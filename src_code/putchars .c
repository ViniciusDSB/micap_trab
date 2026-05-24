
#define PUTCHAR_GLCD 0
#define PUTCHAR_SERIAL 1
volatile unsigned int putchar_flag = 0;

void putchar(unsigned char c){

    if(putchar_flag == PUTCHAR_GLCD){           // Write in the serial glcd screen
        putchar_glcd(c);
    }
    else if(putchar_flag == PUTCHAR_SERIAL){    // Write in the serial port
        putchar_ic2(c);
    }
    else{};
}
