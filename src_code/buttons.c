#define NONE_PRESSED 42

volatile unsigned char previus_tec = NONE_PRESSED;
volatile unsigned char current_tec = NONE_PRESSED;
volatile unsigned char valid_tec = NONE_PRESSED;

unsigned char read_key(void){
	
	if(P0_0 == 0) return '0';
	if(P0_1 == 0) return '1';
	if(P0_2 == 0) return '2';
	if(P0_3 == 0) return '3';
	if(P0_4 == 0) return '4';

	return NONE_PRESSED;

}


void ISR_TC2(void) __interrupt 5 { // each 20ms
	current_tec = read_key();

	if((previus_tec == NONE_PRESSED) && (current_tec != NONE_PRESSED)){
        valid_tec = current_tec; 
    }

    previus_tec = current_tec;

}
