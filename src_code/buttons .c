// Button logic nees interrupt from timer 2, in 16 bit mode, anable it
// Button uses P1 port, they have to be set to open-drain

#define NONE_PRESSED 21

volatile unsigned char previus_tec = NONE_PRESSED;
volatile unsigned char current_tec = NONE_PRESSED;
volatile unsigned char valid_tec = NONE_PRESSED;

unsigned char read_key(void){
	
	if(P3_0 == 0) return '0';
	if(P3_1 == 0) return '1';
	if(P3_2 == 0) return '2';
	if(P3_3 == 0) return '3';
	if(P3_4 == 0) return '4';
	if(P3_2 == 0) return '5';
	if(P3_3 == 0) return '6';
	if(P3_4 == 0) return '7';

	return NONE_PRESSED;

}