typedef struct{
	unsigned char h;
	unsigned char m;
	unsigned char s;
} Time;

// Saves last read time into memory eeprom 
void store_last_time(volatile Time *t, unsigned char t_address) {
    write_eeprom(EEPROM_SLAVE, t_address, (int) t->h);
    write_eeprom(EEPROM_SLAVE, t_address+1, (int) t->m);
    write_eeprom(EEPROM_SLAVE, t_address+2, (int) t->s);
}

// Gets last time from memory
void get_last_time(volatile Time *t, unsigned char t_address) {
    int val;

    val = read_eeprom(EEPROM_SLAVE, t_address);
    t->h = (val >= 0 && val < 24) ? (unsigned char)val : 0;

    val = read_eeprom(EEPROM_SLAVE, t_address+1);
    t->m = (val >= 0 && val < 60) ? (unsigned char)val : 0;

    val = read_eeprom(EEPROM_SLAVE, t_address+2);
    t->s = (val >= 0 && val < 60) ? (unsigned char)val : 0;
}