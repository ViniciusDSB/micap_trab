#include "config.c"
#include "def_pinos.h"
#include "stdio.h"


// Amanda B. M. P. Ribeiro & Vinicius dos Santos Boldan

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

volatile int hour = 15;
volatile int mins = 04;
volatile int secs = 55;

volatile int temperature = 20;

volatile int alarm = 00;

void main(){

    Init_Device();
    SFRPAGE = CONFIG_PAGE;

	init_glcd();

	clear_glcd(LEFT);
	clear_glcd(RIGHT);	
	
    while(1){
		
		secs++;
		if(secs == 60){
		    secs = 0;
		    mins++;
		    if(mins == 60){
		        mins = 0;
		        hour++;
		        if(hour == 24)
		            hour = 0;
		    }
		}
		
		printf_fast_f("\x02    " "%02d:%02d:%02d", hour, mins, secs);

		printf_fast_f("\x03    " "%02d Celsius", temperature);

		printf_fast_f("\x04" "Nxt Alarm: %02d", alarm);

		delay_ms(1000);
	}
}