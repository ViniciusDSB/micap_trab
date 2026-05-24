// Amanda B. M. P. Ribeiro & Vinicius dos Santos Boldan

#include "config.c"
#include "def_pinos.h"
#include "stdio.h"

#define NOP2() NOP(); NOP(); // nop tem 40ns
#define NOP4() NOP2(); NOP2();
#define NOP8() NOP4(); NOP4();
#define NOP12() NOP8(); NOP4();

#define CLOCK_ADDRR 0x01
#define ALARM_ADDR 0x04

#define MOTOR_ON 	100
#define MOTOR_OFF	255

void delay_ms(int t) {
    
	TMOD |= 0x01;
	TMOD &= 0xFD;
	for(; t>0; t--){
		TR0 = 0;
		TF0 = 0;
		TL0 = 0x58;
		TH0 = 0x9E;
		TR0 = 1;

		while(TF0 == 0); // Wait overflow
	}

}

#include "glcd_interface.c"
#include "serial_usb.c"
#include "buttons.c"
#include "i2c_eeprom_interface.c"
#include "time_functions.c"
#include "adc_temperatura_interface.c"
#include "putchars.c"

volatile Time clock = {0, 0, 0};
volatile float temp;
volatile Time alarm = {9, 2, 1};
volatile __bit alarm_flag = 0;
volatile unsigned int buzzer_flag = 0;
volatile unsigned int osc;

volatile Time tmp_clock = {0, 0, 0};
volatile unsigned int set_time_count = 0;
unsigned char digit;
volatile __bit setting_clock =0;
volatile __bit setting_alarm =0;

volatile unsigned char curr_screen = '0';
volatile unsigned char prev_screen = '0';
void display_screen(){

	if( curr_screen != prev_screen){
		clear_glcd(LEFT);
		clear_glcd(RIGHT);

		for(osc = 0; osc < 50; osc++){
			P2_7 = !P2_7;
			delay_ms(2);
		}
	}

	putchar_flag = PUTCHAR_GLCD;
	switch (curr_screen){
		case '0':
			printf_fast_f("\x02" "%02d:%02d:%02d", clock.h, clock.m, clock.s);
			printf_fast_f("\x03" "%02f Celsius", temp);
			printf_fast_f("\x04" "Alarm:%02d:%02d", alarm.h, alarm.m);
			prev_screen = curr_screen;
			break;
		
		case '1':
			putchar_flag = PUTCHAR_GLCD;
			printf_fast_f("\x02" "    Hora");
			printf_fast_f("\x04" "  %02d:%02d:%02d", clock.h, clock.m, clock.s);
			prev_screen = curr_screen;
			break;
		
		case '2':
			putchar_flag = PUTCHAR_GLCD;
			printf_fast_f("\x02" "Temperatura");
			printf_fast_f("\x04" "%02f Celsius", temp);
			prev_screen = curr_screen;
			break;

		case '3':
			putchar_flag = PUTCHAR_GLCD;
			printf_fast_f("\x02" "Prox. Alarme");
			printf_fast_f("\x04" "%02d:%02d:%02d", alarm.h, alarm.m, alarm.s);
			prev_screen = curr_screen;
			break;

		case '4':
			PCA0CPH0  = MOTOR_OFF;
			alarm_flag = 0;
			buzzer_flag = 0;
			curr_screen = '0';
			break;

		default:
			printf_fast_f("\x07" "Use entre");
			printf_fast_f("\x08" "P1_0 a P1_3");
			break;
	}
}


// Essa ISR cuida da tecla e dos ms pra atualisar os segundos;
volatile unsigned int count_ms = 0;
void ISR_TC2(void) __interrupt 5 { // each 20ms

	WDTCN = 0xA5;   // 0xA5 reseta o watch dog timer

	// Increment seconds using miliseconds
	count_ms++;
	if (count_ms == 50){
		count_ms = 0;
		clock.s++;
	}

	// Check which key has been pressed
	current_tec = read_key();

	if((previus_tec == NONE_PRESSED) && (current_tec != NONE_PRESSED)){
        valid_tec = current_tec; 
    }

    previus_tec = current_tec;

	TF2 = 0;
}


void main(){

    Init_Device();
    SFRPAGE = CONFIG_PAGE;

	// For eeprom to work properly
	SMB0CN &= ~0x40; //Desabilita SMBus 
	SMB0CN |= 0x40; // Habilita SMBus

	init_glcd();
	clear_glcd(LEFT);
	clear_glcd(RIGHT);	

	// Gets information clock and alarm from memory;
	get_last_time(&clock, CLOCK_ADDRR);
	get_last_time(&alarm, ALARM_ADDR);

	PCA0CPH0  = MOTOR_OFF;

	printf_fast_f("\x01" "Welcome");

    while(1){
		// Clock logic, stores clock time each minute;
		if(clock.s > 59){
			store_last_time(&clock, CLOCK_ADDRR);
		    clock.s = 0;
		    clock.m++;
		    if(clock.m == 60){
		        clock.m = 0;
		        clock.h++;
		        if(clock.h == 24)
		            clock.h = 0;
		    }
		}

		temp = get_temp();
		
		// Responds to key clicked
		if(valid_tec != NONE_PRESSED){

			buzzer_flag = 1;
            curr_screen = valid_tec;
            valid_tec = NONE_PRESSED;
		
			putchar_flag = PUTCHAR_GLCD;

			
        }

		display_screen();

		if(
			clock.h == alarm.h &&
			clock.m == alarm.m &&
			clock.s == alarm.s
		){
			alarm_flag = 1;

			putchar_flag = PUTCHAR_GLCD;
			printf_fast_f("\x05" "Pressione P3_4");
			printf_fast_f("\x06" "para desativar.");
		}

		// Logica do motor
		if( alarm_flag ){
			PCA0CPH0  = MOTOR_ON;
			delay_ms(1000);
			PCA0CPH0  = MOTOR_OFF;
			buzzer_flag = 1;
			delay_ms(500);
			buzzer_flag = 0;
			
			for(osc = 0; osc < 100; osc++){
				P2_7 = !P2_7;
				delay_ms(5);
			}

		}


		// Serial comunication logic
		if(byte_received){

            byte_received = 0;  // limpa flag

            if(dado == MOSTRA_MENU){

				putchar_flag = PUTCHAR_SERIAL;
                display_menu();
			}
			else if(dado == HORARIO){

				putchar_flag = PUTCHAR_SERIAL;
				printf_fast_f("\x02" "%02d:%02d:%02d\n", tmp_clock.h, tmp_clock.m, tmp_clock.s);
				setting_clock = 1;
		
			}
			else if(dado == ALARME){
			
				putchar_flag = PUTCHAR_SERIAL;
				printf_fast_f("\x02" "%02d:%02d:%02d\n", tmp_clock.h, tmp_clock.m, tmp_clock.s);
				setting_alarm = 1;
			}
			else if(dado >= '0' && dado <= '9') {
				if(!setting_clock && !setting_alarm) break; // ignora dígitos fora do modo

				digit = dado - '0'; // converte char para 0-9

				switch(set_time_count) {
					case 0: tmp_clock.h  = digit * 10; break;
					case 1: tmp_clock.h += digit;      break;
					case 2: tmp_clock.m  = digit * 10; break;
					case 3: tmp_clock.m += digit;      break;
					case 4: tmp_clock.s  = digit * 10; break;
					case 5: tmp_clock.s += digit;
					
							// 6o dígito completo
							if(setting_clock){
								clock.h = tmp_clock.h;
								clock.m = tmp_clock.m;
								clock.s = tmp_clock.s;
								setting_clock = 0;
								store_last_time(&clock, CLOCK_ADDRR);
							}else{
								alarm.h = tmp_clock.h;
								alarm.m = tmp_clock.m;
								alarm.s = tmp_clock.s;
								setting_alarm = 0;
								store_last_time(&alarm, ALARM_ADDR);
							}
							
							set_time_count = 0;
							break;  // sai sem incrementar (ja resetou)
				}

				if(setting_clock || setting_alarm) set_time_count++; // so incrementa se ainda está no modo
				// manda feedback
				putchar_flag = PUTCHAR_SERIAL;
				printf_fast_f("%02d:%02d:%02d\r", tmp_clock.h, tmp_clock.m, tmp_clock.s);
			}
            else
                printf_fast_f("\n");
        }

	}
}