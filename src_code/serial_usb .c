// Uses UART, P0_0 in Push-Pull, P0_1 in Open-Drain
// Uses timer 1 interrupts

#define MOSTRA_MENU 'm'
#define ONOFF_P1_0	'i'
#define ALARME 	'a'
#define HORARIO	'h'

__bit byte_received = 0;

void display_menu(){

	printf_fast_f("MENU:\n");
	printf_fast_f("h: Alterar horário\n");
	printf_fast_f("a: Alterar alarme\n");
}

volatile unsigned char dado;

void get_char() __interrupt 4 {

	if(RI0 == 1){

		// Flag de recepcao
		byte_received = 1;
	
		dado = SBUF0;
	
	} 
	
	RI0 = 0;
}

void putchar_ic2(unsigned char c){
    SBUF0 = c;

    while( TI0 == 0); // Flag de transmissao
    TI0 = 0;
}