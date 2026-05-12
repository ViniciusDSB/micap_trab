// Amanda B. M. P. Ribeiro & Vinicius dos Santos Boldan

#include "config.c"
#include "def_pinos.h"
#include "buttons.c"
#include "stdio.h"

#define NOP2() NOP(); NOP(); // nop tem 40ns
#define NOP4() NOP2(); NOP2();
#define NOP8() NOP4(); NOP4();
#define NOP12() NOP8(); NOP4();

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

#include "glcd.c"

typedef struct{
	unsigned int h;
	unsigned int m;
	unsigned int s;
} Time;

volatile Time clock = {0, 0, 0};

volatile int temperature = 20;

volatile Time alarm = {0, 2, 0};

void display_screen( unsigned char curr_screen ){
	clear_glcd(LEFT);
	clear_glcd(RIGHT);

	if(curr_screen == '0'){
		printf_fast_f("\x02    " "%02d:%02d:%02d", clock.h, clock.m, clock.s);
		printf_fast_f("\x03    " "%02d Celsius", temperature);
		printf_fast_f("\x04" "Alarm:%02d:%02d", alarm.h, alarm.m);
	}
	else if(curr_screen == '1'){
		printf_fast_f("\x03    " "%02d:%02d:%02d", clock.h, clock.m, clock.s);
	}
	else if(curr_screen == '2'){
		printf_fast_f("\x03    " "%02d Celsius", temperature);
	}
	else if(curr_screen == '3'){
		printf_fast_f("\x03" "Alarm:%02d:%02d", alarm.h, alarm.m);
	}
	else if(curr_screen == '4'){
		printf_fast_f("\x01" "Config page");
	}
	else{
		printf_fast_f("\x01   " "Err:");
		printf_fast_f("\x03   " "404");
	}

	delay_ms(1000);
}

volatile unsigned char curr_page = '0';
void main(){

    Init_Device();
    SFRPAGE = CONFIG_PAGE;

	init_glcd();

	clear_glcd(LEFT);
	clear_glcd(RIGHT);	

    while(1){
		
		clock.s++;
		if(clock.s == 60){
		    clock.s = 0;
		    clock.m++;
		    if(clock.m == 60){
		        clock.m = 0;
		        clock.h++;
		        if(clock.h == 24)
		            clock.h = 0;
		    }
		}
		
		if(valid_tec != NONE_PRESSED){
            curr_page = valid_tec;
            valid_tec = NONE_PRESSED;
        }
		display_screen(curr_page);

	}
}