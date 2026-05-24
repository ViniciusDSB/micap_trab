// Conversor gains
#define G1 		0
#define G2 		1
#define G4 		2
#define G8 		3
#define G16 	4
#define G_half 	6

// Conversor channels
#define AIN0_0  0
#define AIN0_1  1
#define AIN0_2  2
#define AIN0_3  3
#define HVDA    4
#define AGND    5
#define P3EVEN  6
#define P3ODD   7
#define TEMP_S  8

volatile unsigned int signal;
float gain = 4;

unsigned int read_adc0 (unsigned char channel, unsigned char gain) {
		
	unsigned int signal;
	
	ADC0CF &= 0xF8;
	ADC0CF |= gain;

	AMX0SL |= channel;

	delay_ms(1); //estabiliza rmux e csampple

	AD0BUSY = 1; //start conversion

	while(AD0BUSY); // writing
	
	//get adc0h(4 bit) adc0l (8 bit)
	signal = ADC0H;
	signal = signal << 8;
	signal |= ADC0L;

	
	return signal;
}

float get_temp(){
    signal = read_adc0(AIN0_0, G4);
	return ( signal * 0.00059* (1/gain) )*100;
}

// Para a temperatura ambiente, o ganho mais adequado e 4
// G 	Res		Tmax
// 0.5 	0.12	468 (150)
// 1	0.067	243 (150)
// 2	0.03	121.5
// 4	0.015	60.5
// 8	0.007	30.2
// 16	0.0035	15.1