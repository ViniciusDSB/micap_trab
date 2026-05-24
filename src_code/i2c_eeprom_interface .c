// Remember to turn on the correct swicher ( sw12, P0_0 e P0_1 na direita), e pinos no config wizard.
// The biggest valeu for each address is 255, so we use 3 addresses to save time.
// Uses SMBUS

#define W 0
#define R 1

#define BIGGEST 255
#define EEPROM_SLAVE 0xA0 // Endereco padrao comum para EEPROMs 

unsigned char i2c_start(void){
    SFRPAGE = LEGACY_PAGE;
    STA = 1;
    SI = 0;
    while(SI == 0); 
    
    if( (SMB0STA != 0x08) && (SMB0STA != 0x10) )
        return (SMB0STA);
    return 0;
}

void i2c_stop(void){
    STO = 1;
    SI = 0;
    while(STO == 1); // Aguarda o Stop ser processado
}

unsigned char i2c_write_byte_cntr(unsigned char slave_addr, __bit rw){
    unsigned char ret;
    ret = i2c_start();
    if(ret != 0) return (ret);
    
    SMB0DAT = (slave_addr & 0xfe) | rw;
    STA = 0; 
    SI = 0;
    while(SI == 0); //Aguarda o hardware

    if(rw == W){
        if(SMB0STA != 0x18) return (SMB0STA);
    } else {
        if(SMB0STA != 0x40) return (SMB0STA);
    }
    return 0;
}

unsigned char i2c_write_byte_data(unsigned char dado_eeprom){
    SMB0DAT = dado_eeprom;
    SI = 0;
    while(SI == 0);
    if(SMB0STA != 0x28) return SMB0STA;
    return 0;
}

int i2c_rec_byte(void){
    AA = 0; // Envia NACK 
    SI = 0;
    while(SI == 0);
    if(SMB0STA != 0x58) return (-(int)SMB0STA);
    return ((int)SMB0DAT);
}

int write_eeprom(unsigned char slave_addr, unsigned char addr, unsigned char dado_eeprom){
    unsigned char ret;

    ret = i2c_write_byte_cntr(slave_addr, W);
    if(ret != 0) { i2c_stop(); return (-(int)ret); }
    
    ret = i2c_write_byte_data(addr);
    if(ret != 0) { i2c_stop(); return (-(int)ret); }

    ret = i2c_write_byte_data(dado_eeprom);
    if(ret != 0) { i2c_stop(); return (-(int)ret); }

    i2c_stop();
	
	while(1){ ret = i2c_write_byte_cntr(slave_addr, W); 
		if( ret == 0 ) break; 
		if( ret != 0x20 ) return (-(int)ret); // 0x20 = NACK 
		}
     
    return 0;
}

int read_eeprom(unsigned char slave_addr, unsigned char addr){
    unsigned char ret;
    int dado_eeprom;

    // Passo 1: "Dummy Write" para setar o endereco interno
    ret = i2c_write_byte_cntr(slave_addr, W);
    if(ret != 0) { i2c_stop(); return (-(int)ret); }
    
    ret = i2c_write_byte_data(addr);
    if(ret != 0) { i2c_stop(); return (-(int)ret); }

    // Passo 2: Repeated Start para leitura
    ret = i2c_write_byte_cntr(slave_addr, R);
    if(ret != 0) { i2c_stop(); return (-(int)ret); }

    dado_eeprom = i2c_rec_byte();

	if(dado_eeprom < 0 ) return dado_eeprom;

    i2c_stop();

    return dado_eeprom;
}


