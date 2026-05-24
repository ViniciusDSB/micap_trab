;--------------------------------------------------------
; File Created by SDCC : free open source ANSI-C Compiler
; Version 3.6.0 #9615 (MINGW64)
;--------------------------------------------------------
	.module main
	.optsdcc -mmcs51 --model-small
	
;--------------------------------------------------------
; Public variables in this module
;--------------------------------------------------------
	.globl _fonte
	.globl _main
	.globl _ISR_TC2
	.globl _display_screen
	.globl _get_temp
	.globl _read_adc0
	.globl _get_last_time
	.globl _store_last_time
	.globl _read_eeprom
	.globl _write_eeprom
	.globl _i2c_rec_byte
	.globl _i2c_write_byte_data
	.globl _i2c_write_byte_cntr
	.globl _i2c_stop
	.globl _i2c_start
	.globl _read_key
	.globl _putchar_ic2
	.globl _get_char
	.globl _display_menu
	.globl _putchar_glcd
	.globl _clear_glcd
	.globl _init_glcd
	.globl _conf_pag
	.globl _conf_y
	.globl _write_glcd
	.globl _read_glcd
	.globl _delay_ms
	.globl _printf_fast_f
	.globl _Init_Device
	.globl _Interrupts_Init
	.globl _Oscillator_Init
	.globl _Port_IO_Init
	.globl _Voltage_Reference_Init
	.globl _ADC_Init
	.globl _SMBus_Init
	.globl _UART_Init
	.globl _PCA_Init
	.globl _Timer_Init
	.globl _P7_7
	.globl _P7_6
	.globl _P7_5
	.globl _P7_4
	.globl _P7_3
	.globl _P7_2
	.globl _P7_1
	.globl _P7_0
	.globl _P6_7
	.globl _P6_6
	.globl _P6_5
	.globl _P6_4
	.globl _P6_3
	.globl _P6_2
	.globl _P6_1
	.globl _P6_0
	.globl _P5_7
	.globl _P5_6
	.globl _P5_5
	.globl _P5_4
	.globl _P5_3
	.globl _P5_2
	.globl _P5_1
	.globl _P5_0
	.globl _P4_7
	.globl _P4_6
	.globl _P4_5
	.globl _P4_4
	.globl _P4_3
	.globl _P4_2
	.globl _P4_1
	.globl _P4_0
	.globl _P3_7
	.globl _P3_6
	.globl _P3_5
	.globl _P3_4
	.globl _P3_3
	.globl _P3_2
	.globl _P3_1
	.globl _P3_0
	.globl _P2_7
	.globl _P2_6
	.globl _P2_5
	.globl _P2_4
	.globl _P2_3
	.globl _P2_2
	.globl _P2_1
	.globl _P2_0
	.globl _P1_7
	.globl _P1_6
	.globl _P1_5
	.globl _P1_4
	.globl _P1_3
	.globl _P1_2
	.globl _P1_1
	.globl _P1_0
	.globl _P0_7
	.globl _P0_6
	.globl _P0_5
	.globl _P0_4
	.globl _P0_3
	.globl _P0_2
	.globl _P0_1
	.globl _P0_0
	.globl _CANTEST
	.globl _CANCCE
	.globl _CANDAR
	.globl _CANIF
	.globl _CANEIE
	.globl _CANSIE
	.globl _CANIE
	.globl _CANINIT
	.globl _SPIEN
	.globl _TXBMT
	.globl _NSSMD0
	.globl _NSSMD1
	.globl _RXOVRN
	.globl _MODF
	.globl _WCOL
	.globl _SPIF
	.globl _AD2WINT
	.globl _AD2CM0
	.globl _AD2CM1
	.globl _AD2CM2
	.globl _AD2BUSY
	.globl _AD2INT
	.globl _AD2TM
	.globl _AD2EN
	.globl _AD0LJST
	.globl _AD0WINT
	.globl _AD0CM0
	.globl _AD0CM1
	.globl _AD0BUSY
	.globl _AD0INT
	.globl _AD0TM
	.globl _AD0EN
	.globl _CCF0
	.globl _CCF1
	.globl _CCF2
	.globl _CCF3
	.globl _CCF4
	.globl _CCF5
	.globl _CR
	.globl _CF
	.globl _P
	.globl _F1
	.globl _OV
	.globl _RS0
	.globl _RS1
	.globl _F0
	.globl _AC
	.globl _CY
	.globl _CPRL4
	.globl _CT4
	.globl _TR4
	.globl _EXEN4
	.globl _EXF4
	.globl _TF4
	.globl _CPRL3
	.globl _CT3
	.globl _TR3
	.globl _EXEN3
	.globl _EXF3
	.globl _TF3
	.globl _CPRL2
	.globl _CT2
	.globl _TR2
	.globl _EXEN2
	.globl _EXF2
	.globl _TF2
	.globl _LEC0
	.globl _LEC1
	.globl _LEC2
	.globl _TXOK
	.globl _RXOK
	.globl _EPASS
	.globl _EWARN
	.globl _BOFF
	.globl _SMBTOE
	.globl _SMBFTE
	.globl _AA
	.globl _SI
	.globl _STO
	.globl _STA
	.globl _ENSMB
	.globl _BUSY
	.globl _PX0
	.globl _PT0
	.globl _PX1
	.globl _PT1
	.globl _PS0
	.globl _PT2
	.globl _EX0
	.globl _ET0
	.globl _EX1
	.globl _ET1
	.globl _ES0
	.globl _ET2
	.globl _EA
	.globl _RI1
	.globl _TI1
	.globl _RB81
	.globl _TB81
	.globl _REN1
	.globl _MCE1
	.globl _S1MODE
	.globl _RI0
	.globl _TI0
	.globl _RB80
	.globl _TB80
	.globl _REN0
	.globl _SM20
	.globl _SM10
	.globl _SM00
	.globl _CP2HYN0
	.globl _CP2HYN1
	.globl _CP2HYP0
	.globl _CP2HYP1
	.globl _CP2FIF
	.globl _CP2RIF
	.globl _CP2OUT
	.globl _CP2EN
	.globl _CP1HYN0
	.globl _CP1HYN1
	.globl _CP1HYP0
	.globl _CP1HYP1
	.globl _CP1FIF
	.globl _CP1RIF
	.globl _CP1OUT
	.globl _CP1EN
	.globl _CP0HYN0
	.globl _CP0HYN1
	.globl _CP0HYP0
	.globl _CP0HYP1
	.globl _CP0FIF
	.globl _CP0RIF
	.globl _CP0OUT
	.globl _CP0EN
	.globl _IT0
	.globl _IE0
	.globl _IT1
	.globl _IE1
	.globl _TR0
	.globl _TF0
	.globl _TR1
	.globl _TF1
	.globl __XPAGE
	.globl _DP
	.globl _ADC0
	.globl _ADC0LT
	.globl _ADC0GT
	.globl _TMR4
	.globl _TMR3
	.globl _TMR2
	.globl _RCAP4
	.globl _RCAP3
	.globl _RCAP2
	.globl _DAC1
	.globl _DAC0
	.globl _CAN0DAT
	.globl _PCA0CP5
	.globl _PCA0CP4
	.globl _PCA0CP3
	.globl _PCA0CP2
	.globl _PCA0CP1
	.globl _PCA0CP0
	.globl _PCA0
	.globl _WDTCN
	.globl _PCA0CPH1
	.globl _PCA0CPL1
	.globl _PCA0CPH0
	.globl _PCA0CPL0
	.globl _PCA0H
	.globl _PCA0L
	.globl _P7
	.globl _CAN0CN
	.globl _SPI0CN
	.globl _EIP2
	.globl _EIP1
	.globl _B
	.globl _RSTSRC
	.globl _PCA0CPH4
	.globl _PCA0CPL4
	.globl _PCA0CPH3
	.globl _PCA0CPL3
	.globl _PCA0CPH2
	.globl _PCA0CPL2
	.globl _P6
	.globl _ADC2CN
	.globl _ADC0CN
	.globl _EIE2
	.globl _EIE1
	.globl _XBR3
	.globl _XBR2
	.globl _XBR1
	.globl _PCA0CPH5
	.globl _XBR0
	.globl _PCA0CPL5
	.globl _ACC
	.globl _PCA0CPM5
	.globl _PCA0CPM4
	.globl _PCA0CPM3
	.globl _PCA0CPM2
	.globl _CAN0TST
	.globl _PCA0CPM1
	.globl _CAN0ADR
	.globl _PCA0CPM0
	.globl _CAN0DATH
	.globl _PCA0MD
	.globl _P5
	.globl _CAN0DATL
	.globl _PCA0CN
	.globl _HVA0CN
	.globl _DAC1CN
	.globl _DAC0CN
	.globl _DAC1H
	.globl _DAC0H
	.globl _DAC1L
	.globl _DAC0L
	.globl _REF0CN
	.globl _PSW
	.globl _SMB0CR
	.globl _TMR4H
	.globl _TMR3H
	.globl _TMR2H
	.globl _TMR4L
	.globl _TMR3L
	.globl _TMR2L
	.globl _RCAP4H
	.globl _RCAP3H
	.globl _RCAP2H
	.globl _RCAP4L
	.globl _RCAP3L
	.globl _RCAP2L
	.globl _TMR4CF
	.globl _TMR3CF
	.globl _TMR2CF
	.globl _P4
	.globl _TMR4CN
	.globl _TMR3CN
	.globl _TMR2CN
	.globl _ADC0LTH
	.globl _ADC2LT
	.globl _ADC0LTL
	.globl _ADC0GTH
	.globl _ADC2GT
	.globl _ADC0GTL
	.globl _SMB0ADR
	.globl _SMB0DAT
	.globl _SMB0STA
	.globl _CAN0STA
	.globl _SMB0CN
	.globl _ADC0H
	.globl _ADC2
	.globl _ADC0L
	.globl _ADC2CF
	.globl _ADC0CF
	.globl _AMX2SL
	.globl _AMX0SL
	.globl _AMX0CF
	.globl _AMX0PRT
	.globl _AMX2CF
	.globl _SADEN0
	.globl _IP
	.globl _FLACL
	.globl _FLSCL
	.globl _P3
	.globl _P3MDIN
	.globl _P2MDIN
	.globl _P1MDIN
	.globl _SADDR1
	.globl _SADDR0
	.globl _IE
	.globl _P3MDOUT
	.globl _P2MDOUT
	.globl _P1MDOUT
	.globl _P0MDOUT
	.globl _EMI0CF
	.globl _EMI0CN
	.globl _EMI0TC
	.globl _P2
	.globl _P7MDOUT
	.globl _P6MDOUT
	.globl _P5MDOUT
	.globl _SPI0CKR
	.globl _P4MDOUT
	.globl _SPI0DAT
	.globl _SPI0CFG
	.globl _SBUF1
	.globl _SBUF0
	.globl _SCON1
	.globl _SCON0
	.globl _CLKSEL
	.globl _SFRPGCN
	.globl _SSTA0
	.globl _P1
	.globl _PSCTL
	.globl _CKCON
	.globl _TH1
	.globl _OSCXCN
	.globl _TH0
	.globl _OSCICL
	.globl _TL1
	.globl _OSCICN
	.globl _TL0
	.globl _CPT2MD
	.globl _CPT1MD
	.globl _CPT0MD
	.globl _TMOD
	.globl _CPT2CN
	.globl _CPT1CN
	.globl _CPT0CN
	.globl _TCON
	.globl _PCON
	.globl _SFRLAST
	.globl _SFRNEXT
	.globl _SFRPAGE
	.globl _DPH
	.globl _DPL
	.globl _SP
	.globl _P0
	.globl _setting_alarm
	.globl _setting_clock
	.globl _alarm_flag
	.globl _i2c_write_byte_cntr_PARM_2
	.globl _byte_received
	.globl _clear_glcd_PARM_1
	.globl _conf_pag_PARM_2
	.globl _conf_y_PARM_2
	.globl _write_glcd_PARM_3
	.globl _write_glcd_PARM_2
	.globl _read_glcd_PARM_2
	.globl _read_glcd_PARM_1
	.globl _count_ms
	.globl _prev_screen
	.globl _curr_screen
	.globl _digit
	.globl _set_time_count
	.globl _tmp_clock
	.globl _osc
	.globl _alarm
	.globl _temp
	.globl _clock
	.globl _putchar_flag
	.globl _buzzer_flag
	.globl _read_adc0_PARM_2
	.globl _gain
	.globl _signal
	.globl _get_last_time_PARM_2
	.globl _store_last_time_PARM_2
	.globl _read_eeprom_PARM_2
	.globl _write_eeprom_PARM_3
	.globl _write_eeprom_PARM_2
	.globl _valid_tec
	.globl _current_tec
	.globl _previus_tec
	.globl _dado
	.globl _char_count
	.globl _putchar
;--------------------------------------------------------
; special function registers
;--------------------------------------------------------
	.area RSEG    (ABS,DATA)
	.org 0x0000
G$P0$0$0 == 0x0080
_P0	=	0x0080
G$SP$0$0 == 0x0081
_SP	=	0x0081
G$DPL$0$0 == 0x0082
_DPL	=	0x0082
G$DPH$0$0 == 0x0083
_DPH	=	0x0083
G$SFRPAGE$0$0 == 0x0084
_SFRPAGE	=	0x0084
G$SFRNEXT$0$0 == 0x0085
_SFRNEXT	=	0x0085
G$SFRLAST$0$0 == 0x0086
_SFRLAST	=	0x0086
G$PCON$0$0 == 0x0087
_PCON	=	0x0087
G$TCON$0$0 == 0x0088
_TCON	=	0x0088
G$CPT0CN$0$0 == 0x0088
_CPT0CN	=	0x0088
G$CPT1CN$0$0 == 0x0088
_CPT1CN	=	0x0088
G$CPT2CN$0$0 == 0x0088
_CPT2CN	=	0x0088
G$TMOD$0$0 == 0x0089
_TMOD	=	0x0089
G$CPT0MD$0$0 == 0x0089
_CPT0MD	=	0x0089
G$CPT1MD$0$0 == 0x0089
_CPT1MD	=	0x0089
G$CPT2MD$0$0 == 0x0089
_CPT2MD	=	0x0089
G$TL0$0$0 == 0x008a
_TL0	=	0x008a
G$OSCICN$0$0 == 0x008a
_OSCICN	=	0x008a
G$TL1$0$0 == 0x008b
_TL1	=	0x008b
G$OSCICL$0$0 == 0x008b
_OSCICL	=	0x008b
G$TH0$0$0 == 0x008c
_TH0	=	0x008c
G$OSCXCN$0$0 == 0x008c
_OSCXCN	=	0x008c
G$TH1$0$0 == 0x008d
_TH1	=	0x008d
G$CKCON$0$0 == 0x008e
_CKCON	=	0x008e
G$PSCTL$0$0 == 0x008f
_PSCTL	=	0x008f
G$P1$0$0 == 0x0090
_P1	=	0x0090
G$SSTA0$0$0 == 0x0091
_SSTA0	=	0x0091
G$SFRPGCN$0$0 == 0x0096
_SFRPGCN	=	0x0096
G$CLKSEL$0$0 == 0x0097
_CLKSEL	=	0x0097
G$SCON0$0$0 == 0x0098
_SCON0	=	0x0098
G$SCON1$0$0 == 0x0098
_SCON1	=	0x0098
G$SBUF0$0$0 == 0x0099
_SBUF0	=	0x0099
G$SBUF1$0$0 == 0x0099
_SBUF1	=	0x0099
G$SPI0CFG$0$0 == 0x009a
_SPI0CFG	=	0x009a
G$SPI0DAT$0$0 == 0x009b
_SPI0DAT	=	0x009b
G$P4MDOUT$0$0 == 0x009c
_P4MDOUT	=	0x009c
G$SPI0CKR$0$0 == 0x009d
_SPI0CKR	=	0x009d
G$P5MDOUT$0$0 == 0x009d
_P5MDOUT	=	0x009d
G$P6MDOUT$0$0 == 0x009e
_P6MDOUT	=	0x009e
G$P7MDOUT$0$0 == 0x009f
_P7MDOUT	=	0x009f
G$P2$0$0 == 0x00a0
_P2	=	0x00a0
G$EMI0TC$0$0 == 0x00a1
_EMI0TC	=	0x00a1
G$EMI0CN$0$0 == 0x00a2
_EMI0CN	=	0x00a2
G$EMI0CF$0$0 == 0x00a3
_EMI0CF	=	0x00a3
G$P0MDOUT$0$0 == 0x00a4
_P0MDOUT	=	0x00a4
G$P1MDOUT$0$0 == 0x00a5
_P1MDOUT	=	0x00a5
G$P2MDOUT$0$0 == 0x00a6
_P2MDOUT	=	0x00a6
G$P3MDOUT$0$0 == 0x00a7
_P3MDOUT	=	0x00a7
G$IE$0$0 == 0x00a8
_IE	=	0x00a8
G$SADDR0$0$0 == 0x00a9
_SADDR0	=	0x00a9
G$SADDR1$0$0 == 0x00a9
_SADDR1	=	0x00a9
G$P1MDIN$0$0 == 0x00ad
_P1MDIN	=	0x00ad
G$P2MDIN$0$0 == 0x00ae
_P2MDIN	=	0x00ae
G$P3MDIN$0$0 == 0x00af
_P3MDIN	=	0x00af
G$P3$0$0 == 0x00b0
_P3	=	0x00b0
G$FLSCL$0$0 == 0x00b7
_FLSCL	=	0x00b7
G$FLACL$0$0 == 0x00b7
_FLACL	=	0x00b7
G$IP$0$0 == 0x00b8
_IP	=	0x00b8
G$SADEN0$0$0 == 0x00b9
_SADEN0	=	0x00b9
G$AMX2CF$0$0 == 0x00ba
_AMX2CF	=	0x00ba
G$AMX0PRT$0$0 == 0x00bd
_AMX0PRT	=	0x00bd
G$AMX0CF$0$0 == 0x00ba
_AMX0CF	=	0x00ba
G$AMX0SL$0$0 == 0x00bb
_AMX0SL	=	0x00bb
G$AMX2SL$0$0 == 0x00bb
_AMX2SL	=	0x00bb
G$ADC0CF$0$0 == 0x00bc
_ADC0CF	=	0x00bc
G$ADC2CF$0$0 == 0x00bc
_ADC2CF	=	0x00bc
G$ADC0L$0$0 == 0x00be
_ADC0L	=	0x00be
G$ADC2$0$0 == 0x00be
_ADC2	=	0x00be
G$ADC0H$0$0 == 0x00bf
_ADC0H	=	0x00bf
G$SMB0CN$0$0 == 0x00c0
_SMB0CN	=	0x00c0
G$CAN0STA$0$0 == 0x00c0
_CAN0STA	=	0x00c0
G$SMB0STA$0$0 == 0x00c1
_SMB0STA	=	0x00c1
G$SMB0DAT$0$0 == 0x00c2
_SMB0DAT	=	0x00c2
G$SMB0ADR$0$0 == 0x00c3
_SMB0ADR	=	0x00c3
G$ADC0GTL$0$0 == 0x00c4
_ADC0GTL	=	0x00c4
G$ADC2GT$0$0 == 0x00c4
_ADC2GT	=	0x00c4
G$ADC0GTH$0$0 == 0x00c5
_ADC0GTH	=	0x00c5
G$ADC0LTL$0$0 == 0x00c6
_ADC0LTL	=	0x00c6
G$ADC2LT$0$0 == 0x00c6
_ADC2LT	=	0x00c6
G$ADC0LTH$0$0 == 0x00c7
_ADC0LTH	=	0x00c7
G$TMR2CN$0$0 == 0x00c8
_TMR2CN	=	0x00c8
G$TMR3CN$0$0 == 0x00c8
_TMR3CN	=	0x00c8
G$TMR4CN$0$0 == 0x00c8
_TMR4CN	=	0x00c8
G$P4$0$0 == 0x00c8
_P4	=	0x00c8
G$TMR2CF$0$0 == 0x00c9
_TMR2CF	=	0x00c9
G$TMR3CF$0$0 == 0x00c9
_TMR3CF	=	0x00c9
G$TMR4CF$0$0 == 0x00c9
_TMR4CF	=	0x00c9
G$RCAP2L$0$0 == 0x00ca
_RCAP2L	=	0x00ca
G$RCAP3L$0$0 == 0x00ca
_RCAP3L	=	0x00ca
G$RCAP4L$0$0 == 0x00ca
_RCAP4L	=	0x00ca
G$RCAP2H$0$0 == 0x00cb
_RCAP2H	=	0x00cb
G$RCAP3H$0$0 == 0x00cb
_RCAP3H	=	0x00cb
G$RCAP4H$0$0 == 0x00cb
_RCAP4H	=	0x00cb
G$TMR2L$0$0 == 0x00cc
_TMR2L	=	0x00cc
G$TMR3L$0$0 == 0x00cc
_TMR3L	=	0x00cc
G$TMR4L$0$0 == 0x00cc
_TMR4L	=	0x00cc
G$TMR2H$0$0 == 0x00cd
_TMR2H	=	0x00cd
G$TMR3H$0$0 == 0x00cd
_TMR3H	=	0x00cd
G$TMR4H$0$0 == 0x00cd
_TMR4H	=	0x00cd
G$SMB0CR$0$0 == 0x00cf
_SMB0CR	=	0x00cf
G$PSW$0$0 == 0x00d0
_PSW	=	0x00d0
G$REF0CN$0$0 == 0x00d1
_REF0CN	=	0x00d1
G$DAC0L$0$0 == 0x00d2
_DAC0L	=	0x00d2
G$DAC1L$0$0 == 0x00d2
_DAC1L	=	0x00d2
G$DAC0H$0$0 == 0x00d3
_DAC0H	=	0x00d3
G$DAC1H$0$0 == 0x00d3
_DAC1H	=	0x00d3
G$DAC0CN$0$0 == 0x00d4
_DAC0CN	=	0x00d4
G$DAC1CN$0$0 == 0x00d4
_DAC1CN	=	0x00d4
G$HVA0CN$0$0 == 0x00d6
_HVA0CN	=	0x00d6
G$PCA0CN$0$0 == 0x00d8
_PCA0CN	=	0x00d8
G$CAN0DATL$0$0 == 0x00d8
_CAN0DATL	=	0x00d8
G$P5$0$0 == 0x00d8
_P5	=	0x00d8
G$PCA0MD$0$0 == 0x00d9
_PCA0MD	=	0x00d9
G$CAN0DATH$0$0 == 0x00d9
_CAN0DATH	=	0x00d9
G$PCA0CPM0$0$0 == 0x00da
_PCA0CPM0	=	0x00da
G$CAN0ADR$0$0 == 0x00da
_CAN0ADR	=	0x00da
G$PCA0CPM1$0$0 == 0x00db
_PCA0CPM1	=	0x00db
G$CAN0TST$0$0 == 0x00db
_CAN0TST	=	0x00db
G$PCA0CPM2$0$0 == 0x00dc
_PCA0CPM2	=	0x00dc
G$PCA0CPM3$0$0 == 0x00dd
_PCA0CPM3	=	0x00dd
G$PCA0CPM4$0$0 == 0x00de
_PCA0CPM4	=	0x00de
G$PCA0CPM5$0$0 == 0x00df
_PCA0CPM5	=	0x00df
G$ACC$0$0 == 0x00e0
_ACC	=	0x00e0
G$PCA0CPL5$0$0 == 0x00e1
_PCA0CPL5	=	0x00e1
G$XBR0$0$0 == 0x00e1
_XBR0	=	0x00e1
G$PCA0CPH5$0$0 == 0x00e2
_PCA0CPH5	=	0x00e2
G$XBR1$0$0 == 0x00e2
_XBR1	=	0x00e2
G$XBR2$0$0 == 0x00e3
_XBR2	=	0x00e3
G$XBR3$0$0 == 0x00e4
_XBR3	=	0x00e4
G$EIE1$0$0 == 0x00e6
_EIE1	=	0x00e6
G$EIE2$0$0 == 0x00e7
_EIE2	=	0x00e7
G$ADC0CN$0$0 == 0x00e8
_ADC0CN	=	0x00e8
G$ADC2CN$0$0 == 0x00e8
_ADC2CN	=	0x00e8
G$P6$0$0 == 0x00e8
_P6	=	0x00e8
G$PCA0CPL2$0$0 == 0x00e9
_PCA0CPL2	=	0x00e9
G$PCA0CPH2$0$0 == 0x00ea
_PCA0CPH2	=	0x00ea
G$PCA0CPL3$0$0 == 0x00eb
_PCA0CPL3	=	0x00eb
G$PCA0CPH3$0$0 == 0x00ec
_PCA0CPH3	=	0x00ec
G$PCA0CPL4$0$0 == 0x00ed
_PCA0CPL4	=	0x00ed
G$PCA0CPH4$0$0 == 0x00ee
_PCA0CPH4	=	0x00ee
G$RSTSRC$0$0 == 0x00ef
_RSTSRC	=	0x00ef
G$B$0$0 == 0x00f0
_B	=	0x00f0
G$EIP1$0$0 == 0x00f6
_EIP1	=	0x00f6
G$EIP2$0$0 == 0x00f7
_EIP2	=	0x00f7
G$SPI0CN$0$0 == 0x00f8
_SPI0CN	=	0x00f8
G$CAN0CN$0$0 == 0x00f8
_CAN0CN	=	0x00f8
G$P7$0$0 == 0x00f8
_P7	=	0x00f8
G$PCA0L$0$0 == 0x00f9
_PCA0L	=	0x00f9
G$PCA0H$0$0 == 0x00fa
_PCA0H	=	0x00fa
G$PCA0CPL0$0$0 == 0x00fb
_PCA0CPL0	=	0x00fb
G$PCA0CPH0$0$0 == 0x00fc
_PCA0CPH0	=	0x00fc
G$PCA0CPL1$0$0 == 0x00fd
_PCA0CPL1	=	0x00fd
G$PCA0CPH1$0$0 == 0x00fe
_PCA0CPH1	=	0x00fe
G$WDTCN$0$0 == 0x00ff
_WDTCN	=	0x00ff
G$PCA0$0$0 == 0xfaf9
_PCA0	=	0xfaf9
G$PCA0CP0$0$0 == 0xfcfb
_PCA0CP0	=	0xfcfb
G$PCA0CP1$0$0 == 0xfefd
_PCA0CP1	=	0xfefd
G$PCA0CP2$0$0 == 0xeae9
_PCA0CP2	=	0xeae9
G$PCA0CP3$0$0 == 0xeceb
_PCA0CP3	=	0xeceb
G$PCA0CP4$0$0 == 0xeeed
_PCA0CP4	=	0xeeed
G$PCA0CP5$0$0 == 0xe2e1
_PCA0CP5	=	0xe2e1
G$CAN0DAT$0$0 == 0xd9d8
_CAN0DAT	=	0xd9d8
G$DAC0$0$0 == 0xd3d2
_DAC0	=	0xd3d2
G$DAC1$0$0 == 0xd3d2
_DAC1	=	0xd3d2
G$RCAP2$0$0 == 0xcbca
_RCAP2	=	0xcbca
G$RCAP3$0$0 == 0xcbca
_RCAP3	=	0xcbca
G$RCAP4$0$0 == 0xcbca
_RCAP4	=	0xcbca
G$TMR2$0$0 == 0xcdcc
_TMR2	=	0xcdcc
G$TMR3$0$0 == 0xcdcc
_TMR3	=	0xcdcc
G$TMR4$0$0 == 0xcdcc
_TMR4	=	0xcdcc
G$ADC0GT$0$0 == 0xc5c4
_ADC0GT	=	0xc5c4
G$ADC0LT$0$0 == 0xc7c6
_ADC0LT	=	0xc7c6
G$ADC0$0$0 == 0xbfbe
_ADC0	=	0xbfbe
G$DP$0$0 == 0x8382
_DP	=	0x8382
G$_XPAGE$0$0 == 0x00a2
__XPAGE	=	0x00a2
;--------------------------------------------------------
; special function bits
;--------------------------------------------------------
	.area RSEG    (ABS,DATA)
	.org 0x0000
G$TF1$0$0 == 0x008f
_TF1	=	0x008f
G$TR1$0$0 == 0x008e
_TR1	=	0x008e
G$TF0$0$0 == 0x008d
_TF0	=	0x008d
G$TR0$0$0 == 0x008c
_TR0	=	0x008c
G$IE1$0$0 == 0x008b
_IE1	=	0x008b
G$IT1$0$0 == 0x008a
_IT1	=	0x008a
G$IE0$0$0 == 0x0089
_IE0	=	0x0089
G$IT0$0$0 == 0x0088
_IT0	=	0x0088
G$CP0EN$0$0 == 0x008f
_CP0EN	=	0x008f
G$CP0OUT$0$0 == 0x008e
_CP0OUT	=	0x008e
G$CP0RIF$0$0 == 0x008d
_CP0RIF	=	0x008d
G$CP0FIF$0$0 == 0x008c
_CP0FIF	=	0x008c
G$CP0HYP1$0$0 == 0x008b
_CP0HYP1	=	0x008b
G$CP0HYP0$0$0 == 0x008a
_CP0HYP0	=	0x008a
G$CP0HYN1$0$0 == 0x0089
_CP0HYN1	=	0x0089
G$CP0HYN0$0$0 == 0x0088
_CP0HYN0	=	0x0088
G$CP1EN$0$0 == 0x008f
_CP1EN	=	0x008f
G$CP1OUT$0$0 == 0x008e
_CP1OUT	=	0x008e
G$CP1RIF$0$0 == 0x008d
_CP1RIF	=	0x008d
G$CP1FIF$0$0 == 0x008c
_CP1FIF	=	0x008c
G$CP1HYP1$0$0 == 0x008b
_CP1HYP1	=	0x008b
G$CP1HYP0$0$0 == 0x008a
_CP1HYP0	=	0x008a
G$CP1HYN1$0$0 == 0x0089
_CP1HYN1	=	0x0089
G$CP1HYN0$0$0 == 0x0088
_CP1HYN0	=	0x0088
G$CP2EN$0$0 == 0x008f
_CP2EN	=	0x008f
G$CP2OUT$0$0 == 0x008e
_CP2OUT	=	0x008e
G$CP2RIF$0$0 == 0x008d
_CP2RIF	=	0x008d
G$CP2FIF$0$0 == 0x008c
_CP2FIF	=	0x008c
G$CP2HYP1$0$0 == 0x008b
_CP2HYP1	=	0x008b
G$CP2HYP0$0$0 == 0x008a
_CP2HYP0	=	0x008a
G$CP2HYN1$0$0 == 0x0089
_CP2HYN1	=	0x0089
G$CP2HYN0$0$0 == 0x0088
_CP2HYN0	=	0x0088
G$SM00$0$0 == 0x009f
_SM00	=	0x009f
G$SM10$0$0 == 0x009e
_SM10	=	0x009e
G$SM20$0$0 == 0x009d
_SM20	=	0x009d
G$REN0$0$0 == 0x009c
_REN0	=	0x009c
G$TB80$0$0 == 0x009b
_TB80	=	0x009b
G$RB80$0$0 == 0x009a
_RB80	=	0x009a
G$TI0$0$0 == 0x0099
_TI0	=	0x0099
G$RI0$0$0 == 0x0098
_RI0	=	0x0098
G$S1MODE$0$0 == 0x009f
_S1MODE	=	0x009f
G$MCE1$0$0 == 0x009d
_MCE1	=	0x009d
G$REN1$0$0 == 0x009c
_REN1	=	0x009c
G$TB81$0$0 == 0x009b
_TB81	=	0x009b
G$RB81$0$0 == 0x009a
_RB81	=	0x009a
G$TI1$0$0 == 0x0099
_TI1	=	0x0099
G$RI1$0$0 == 0x0098
_RI1	=	0x0098
G$EA$0$0 == 0x00af
_EA	=	0x00af
G$ET2$0$0 == 0x00ad
_ET2	=	0x00ad
G$ES0$0$0 == 0x00ac
_ES0	=	0x00ac
G$ET1$0$0 == 0x00ab
_ET1	=	0x00ab
G$EX1$0$0 == 0x00aa
_EX1	=	0x00aa
G$ET0$0$0 == 0x00a9
_ET0	=	0x00a9
G$EX0$0$0 == 0x00a8
_EX0	=	0x00a8
G$PT2$0$0 == 0x00bd
_PT2	=	0x00bd
G$PS0$0$0 == 0x00bc
_PS0	=	0x00bc
G$PT1$0$0 == 0x00bb
_PT1	=	0x00bb
G$PX1$0$0 == 0x00ba
_PX1	=	0x00ba
G$PT0$0$0 == 0x00b9
_PT0	=	0x00b9
G$PX0$0$0 == 0x00b8
_PX0	=	0x00b8
G$BUSY$0$0 == 0x00c7
_BUSY	=	0x00c7
G$ENSMB$0$0 == 0x00c6
_ENSMB	=	0x00c6
G$STA$0$0 == 0x00c5
_STA	=	0x00c5
G$STO$0$0 == 0x00c4
_STO	=	0x00c4
G$SI$0$0 == 0x00c3
_SI	=	0x00c3
G$AA$0$0 == 0x00c2
_AA	=	0x00c2
G$SMBFTE$0$0 == 0x00c1
_SMBFTE	=	0x00c1
G$SMBTOE$0$0 == 0x00c0
_SMBTOE	=	0x00c0
G$BOFF$0$0 == 0x00c7
_BOFF	=	0x00c7
G$EWARN$0$0 == 0x00c6
_EWARN	=	0x00c6
G$EPASS$0$0 == 0x00c5
_EPASS	=	0x00c5
G$RXOK$0$0 == 0x00c4
_RXOK	=	0x00c4
G$TXOK$0$0 == 0x00c3
_TXOK	=	0x00c3
G$LEC2$0$0 == 0x00c2
_LEC2	=	0x00c2
G$LEC1$0$0 == 0x00c1
_LEC1	=	0x00c1
G$LEC0$0$0 == 0x00c0
_LEC0	=	0x00c0
G$TF2$0$0 == 0x00cf
_TF2	=	0x00cf
G$EXF2$0$0 == 0x00ce
_EXF2	=	0x00ce
G$EXEN2$0$0 == 0x00cb
_EXEN2	=	0x00cb
G$TR2$0$0 == 0x00ca
_TR2	=	0x00ca
G$CT2$0$0 == 0x00c9
_CT2	=	0x00c9
G$CPRL2$0$0 == 0x00c8
_CPRL2	=	0x00c8
G$TF3$0$0 == 0x00cf
_TF3	=	0x00cf
G$EXF3$0$0 == 0x00ce
_EXF3	=	0x00ce
G$EXEN3$0$0 == 0x00cb
_EXEN3	=	0x00cb
G$TR3$0$0 == 0x00ca
_TR3	=	0x00ca
G$CT3$0$0 == 0x00c9
_CT3	=	0x00c9
G$CPRL3$0$0 == 0x00c8
_CPRL3	=	0x00c8
G$TF4$0$0 == 0x00cf
_TF4	=	0x00cf
G$EXF4$0$0 == 0x00ce
_EXF4	=	0x00ce
G$EXEN4$0$0 == 0x00cb
_EXEN4	=	0x00cb
G$TR4$0$0 == 0x00ca
_TR4	=	0x00ca
G$CT4$0$0 == 0x00c9
_CT4	=	0x00c9
G$CPRL4$0$0 == 0x00c8
_CPRL4	=	0x00c8
G$CY$0$0 == 0x00d7
_CY	=	0x00d7
G$AC$0$0 == 0x00d6
_AC	=	0x00d6
G$F0$0$0 == 0x00d5
_F0	=	0x00d5
G$RS1$0$0 == 0x00d4
_RS1	=	0x00d4
G$RS0$0$0 == 0x00d3
_RS0	=	0x00d3
G$OV$0$0 == 0x00d2
_OV	=	0x00d2
G$F1$0$0 == 0x00d1
_F1	=	0x00d1
G$P$0$0 == 0x00d0
_P	=	0x00d0
G$CF$0$0 == 0x00df
_CF	=	0x00df
G$CR$0$0 == 0x00de
_CR	=	0x00de
G$CCF5$0$0 == 0x00dd
_CCF5	=	0x00dd
G$CCF4$0$0 == 0x00dc
_CCF4	=	0x00dc
G$CCF3$0$0 == 0x00db
_CCF3	=	0x00db
G$CCF2$0$0 == 0x00da
_CCF2	=	0x00da
G$CCF1$0$0 == 0x00d9
_CCF1	=	0x00d9
G$CCF0$0$0 == 0x00d8
_CCF0	=	0x00d8
G$AD0EN$0$0 == 0x00ef
_AD0EN	=	0x00ef
G$AD0TM$0$0 == 0x00ee
_AD0TM	=	0x00ee
G$AD0INT$0$0 == 0x00ed
_AD0INT	=	0x00ed
G$AD0BUSY$0$0 == 0x00ec
_AD0BUSY	=	0x00ec
G$AD0CM1$0$0 == 0x00eb
_AD0CM1	=	0x00eb
G$AD0CM0$0$0 == 0x00ea
_AD0CM0	=	0x00ea
G$AD0WINT$0$0 == 0x00e9
_AD0WINT	=	0x00e9
G$AD0LJST$0$0 == 0x00e8
_AD0LJST	=	0x00e8
G$AD2EN$0$0 == 0x00ef
_AD2EN	=	0x00ef
G$AD2TM$0$0 == 0x00ee
_AD2TM	=	0x00ee
G$AD2INT$0$0 == 0x00ed
_AD2INT	=	0x00ed
G$AD2BUSY$0$0 == 0x00ec
_AD2BUSY	=	0x00ec
G$AD2CM2$0$0 == 0x00eb
_AD2CM2	=	0x00eb
G$AD2CM1$0$0 == 0x00ea
_AD2CM1	=	0x00ea
G$AD2CM0$0$0 == 0x00e9
_AD2CM0	=	0x00e9
G$AD2WINT$0$0 == 0x00e8
_AD2WINT	=	0x00e8
G$SPIF$0$0 == 0x00ff
_SPIF	=	0x00ff
G$WCOL$0$0 == 0x00fe
_WCOL	=	0x00fe
G$MODF$0$0 == 0x00fd
_MODF	=	0x00fd
G$RXOVRN$0$0 == 0x00fc
_RXOVRN	=	0x00fc
G$NSSMD1$0$0 == 0x00fb
_NSSMD1	=	0x00fb
G$NSSMD0$0$0 == 0x00fa
_NSSMD0	=	0x00fa
G$TXBMT$0$0 == 0x00f9
_TXBMT	=	0x00f9
G$SPIEN$0$0 == 0x00f8
_SPIEN	=	0x00f8
G$CANINIT$0$0 == 0x00f8
_CANINIT	=	0x00f8
G$CANIE$0$0 == 0x00f9
_CANIE	=	0x00f9
G$CANSIE$0$0 == 0x00fa
_CANSIE	=	0x00fa
G$CANEIE$0$0 == 0x00fb
_CANEIE	=	0x00fb
G$CANIF$0$0 == 0x00fc
_CANIF	=	0x00fc
G$CANDAR$0$0 == 0x00fd
_CANDAR	=	0x00fd
G$CANCCE$0$0 == 0x00fe
_CANCCE	=	0x00fe
G$CANTEST$0$0 == 0x00ff
_CANTEST	=	0x00ff
G$P0_0$0$0 == 0x0080
_P0_0	=	0x0080
G$P0_1$0$0 == 0x0081
_P0_1	=	0x0081
G$P0_2$0$0 == 0x0082
_P0_2	=	0x0082
G$P0_3$0$0 == 0x0083
_P0_3	=	0x0083
G$P0_4$0$0 == 0x0084
_P0_4	=	0x0084
G$P0_5$0$0 == 0x0085
_P0_5	=	0x0085
G$P0_6$0$0 == 0x0086
_P0_6	=	0x0086
G$P0_7$0$0 == 0x0087
_P0_7	=	0x0087
G$P1_0$0$0 == 0x0090
_P1_0	=	0x0090
G$P1_1$0$0 == 0x0091
_P1_1	=	0x0091
G$P1_2$0$0 == 0x0092
_P1_2	=	0x0092
G$P1_3$0$0 == 0x0093
_P1_3	=	0x0093
G$P1_4$0$0 == 0x0094
_P1_4	=	0x0094
G$P1_5$0$0 == 0x0095
_P1_5	=	0x0095
G$P1_6$0$0 == 0x0096
_P1_6	=	0x0096
G$P1_7$0$0 == 0x0097
_P1_7	=	0x0097
G$P2_0$0$0 == 0x00a0
_P2_0	=	0x00a0
G$P2_1$0$0 == 0x00a1
_P2_1	=	0x00a1
G$P2_2$0$0 == 0x00a2
_P2_2	=	0x00a2
G$P2_3$0$0 == 0x00a3
_P2_3	=	0x00a3
G$P2_4$0$0 == 0x00a4
_P2_4	=	0x00a4
G$P2_5$0$0 == 0x00a5
_P2_5	=	0x00a5
G$P2_6$0$0 == 0x00a6
_P2_6	=	0x00a6
G$P2_7$0$0 == 0x00a7
_P2_7	=	0x00a7
G$P3_0$0$0 == 0x00b0
_P3_0	=	0x00b0
G$P3_1$0$0 == 0x00b1
_P3_1	=	0x00b1
G$P3_2$0$0 == 0x00b2
_P3_2	=	0x00b2
G$P3_3$0$0 == 0x00b3
_P3_3	=	0x00b3
G$P3_4$0$0 == 0x00b4
_P3_4	=	0x00b4
G$P3_5$0$0 == 0x00b5
_P3_5	=	0x00b5
G$P3_6$0$0 == 0x00b6
_P3_6	=	0x00b6
G$P3_7$0$0 == 0x00b7
_P3_7	=	0x00b7
G$P4_0$0$0 == 0x00c8
_P4_0	=	0x00c8
G$P4_1$0$0 == 0x00c9
_P4_1	=	0x00c9
G$P4_2$0$0 == 0x00ca
_P4_2	=	0x00ca
G$P4_3$0$0 == 0x00cb
_P4_3	=	0x00cb
G$P4_4$0$0 == 0x00cc
_P4_4	=	0x00cc
G$P4_5$0$0 == 0x00cd
_P4_5	=	0x00cd
G$P4_6$0$0 == 0x00ce
_P4_6	=	0x00ce
G$P4_7$0$0 == 0x00cf
_P4_7	=	0x00cf
G$P5_0$0$0 == 0x00d8
_P5_0	=	0x00d8
G$P5_1$0$0 == 0x00d9
_P5_1	=	0x00d9
G$P5_2$0$0 == 0x00da
_P5_2	=	0x00da
G$P5_3$0$0 == 0x00db
_P5_3	=	0x00db
G$P5_4$0$0 == 0x00dc
_P5_4	=	0x00dc
G$P5_5$0$0 == 0x00dd
_P5_5	=	0x00dd
G$P5_6$0$0 == 0x00de
_P5_6	=	0x00de
G$P5_7$0$0 == 0x00df
_P5_7	=	0x00df
G$P6_0$0$0 == 0x00e8
_P6_0	=	0x00e8
G$P6_1$0$0 == 0x00e9
_P6_1	=	0x00e9
G$P6_2$0$0 == 0x00ea
_P6_2	=	0x00ea
G$P6_3$0$0 == 0x00eb
_P6_3	=	0x00eb
G$P6_4$0$0 == 0x00ec
_P6_4	=	0x00ec
G$P6_5$0$0 == 0x00ed
_P6_5	=	0x00ed
G$P6_6$0$0 == 0x00ee
_P6_6	=	0x00ee
G$P6_7$0$0 == 0x00ef
_P6_7	=	0x00ef
G$P7_0$0$0 == 0x00f8
_P7_0	=	0x00f8
G$P7_1$0$0 == 0x00f9
_P7_1	=	0x00f9
G$P7_2$0$0 == 0x00fa
_P7_2	=	0x00fa
G$P7_3$0$0 == 0x00fb
_P7_3	=	0x00fb
G$P7_4$0$0 == 0x00fc
_P7_4	=	0x00fc
G$P7_5$0$0 == 0x00fd
_P7_5	=	0x00fd
G$P7_6$0$0 == 0x00fe
_P7_6	=	0x00fe
G$P7_7$0$0 == 0x00ff
_P7_7	=	0x00ff
;--------------------------------------------------------
; overlayable register banks
;--------------------------------------------------------
	.area REG_BANK_0	(REL,OVR,DATA)
	.ds 8
;--------------------------------------------------------
; overlayable bit register bank
;--------------------------------------------------------
	.area BIT_BANK	(REL,OVR,DATA)
bits:
	.ds 1
	b0 = bits[0]
	b1 = bits[1]
	b2 = bits[2]
	b3 = bits[3]
	b4 = bits[4]
	b5 = bits[5]
	b6 = bits[6]
	b7 = bits[7]
;--------------------------------------------------------
; internal ram data
;--------------------------------------------------------
	.area DSEG    (DATA)
G$char_count$0$0==.
_char_count::
	.ds 2
G$dado$0$0==.
_dado::
	.ds 1
G$previus_tec$0$0==.
_previus_tec::
	.ds 1
G$current_tec$0$0==.
_current_tec::
	.ds 1
G$valid_tec$0$0==.
_valid_tec::
	.ds 1
Lmain.write_eeprom$addr$1$64==.
_write_eeprom_PARM_2:
	.ds 1
Lmain.write_eeprom$dado_eeprom$1$64==.
_write_eeprom_PARM_3:
	.ds 1
Lmain.read_eeprom$addr$1$70==.
_read_eeprom_PARM_2:
	.ds 1
Lmain.store_last_time$t_address$1$75==.
_store_last_time_PARM_2:
	.ds 1
Lmain.store_last_time$t$1$75==.
_store_last_time_t_1_75:
	.ds 3
Lmain.get_last_time$t_address$1$77==.
_get_last_time_PARM_2:
	.ds 1
Lmain.get_last_time$t$1$77==.
_get_last_time_t_1_77:
	.ds 3
Lmain.get_last_time$sloc1$1$0==.
_get_last_time_sloc1_1_0:
	.ds 1
G$signal$0$0==.
_signal::
	.ds 2
G$gain$0$0==.
_gain::
	.ds 4
Lmain.read_adc0$gain$1$79==.
_read_adc0_PARM_2:
	.ds 1
G$buzzer_flag$0$0==.
_buzzer_flag::
	.ds 2
G$putchar_flag$0$0==.
_putchar_flag::
	.ds 2
G$clock$0$0==.
_clock::
	.ds 3
G$temp$0$0==.
_temp::
	.ds 4
G$alarm$0$0==.
_alarm::
	.ds 3
G$osc$0$0==.
_osc::
	.ds 2
G$tmp_clock$0$0==.
_tmp_clock::
	.ds 3
G$set_time_count$0$0==.
_set_time_count::
	.ds 2
G$digit$0$0==.
_digit::
	.ds 1
G$curr_screen$0$0==.
_curr_screen::
	.ds 1
G$prev_screen$0$0==.
_prev_screen::
	.ds 1
G$count_ms$0$0==.
_count_ms::
	.ds 2
;--------------------------------------------------------
; overlayable items in internal ram 
;--------------------------------------------------------
	.area	OSEG    (OVR,DATA)
	.area	OSEG    (OVR,DATA)
	.area	OSEG    (OVR,DATA)
	.area	OSEG    (OVR,DATA)
	.area	OSEG    (OVR,DATA)
;--------------------------------------------------------
; Stack segment in internal ram 
;--------------------------------------------------------
	.area	SSEG
__start__stack:
	.ds	1

;--------------------------------------------------------
; indirectly addressable internal ram data
;--------------------------------------------------------
	.area ISEG    (DATA)
;--------------------------------------------------------
; absolute internal ram data
;--------------------------------------------------------
	.area IABS    (ABS,DATA)
	.area IABS    (ABS,DATA)
;--------------------------------------------------------
; bit data
;--------------------------------------------------------
	.area BSEG    (BIT)
Lmain.read_glcd$cd$1$28==.
_read_glcd_PARM_1:
	.ds 1
Lmain.read_glcd$cs$1$28==.
_read_glcd_PARM_2:
	.ds 1
Lmain.write_glcd$cd$1$30==.
_write_glcd_PARM_2:
	.ds 1
Lmain.write_glcd$cs$1$30==.
_write_glcd_PARM_3:
	.ds 1
Lmain.conf_y$cs$1$32==.
_conf_y_PARM_2:
	.ds 1
Lmain.conf_pag$cs$1$34==.
_conf_pag_PARM_2:
	.ds 1
Lmain.clear_glcd$cs$1$38==.
_clear_glcd_PARM_1:
	.ds 1
Lmain.putchar_glcd$current_side$1$42==.
_putchar_glcd_current_side_1_42:
	.ds 1
Lmain.putchar_glcd$sloc0$1$0==.
_putchar_glcd_sloc0_1_0:
	.ds 1
G$byte_received$0$0==.
_byte_received::
	.ds 1
Lmain.i2c_write_byte_cntr$rw$1$56==.
_i2c_write_byte_cntr_PARM_2:
	.ds 1
Lmain.get_last_time$sloc0$1$0==.
_get_last_time_sloc0_1_0:
	.ds 1
G$alarm_flag$0$0==.
_alarm_flag::
	.ds 1
G$setting_clock$0$0==.
_setting_clock::
	.ds 1
G$setting_alarm$0$0==.
_setting_alarm::
	.ds 1
;--------------------------------------------------------
; paged external ram data
;--------------------------------------------------------
	.area PSEG    (PAG,XDATA)
;--------------------------------------------------------
; external ram data
;--------------------------------------------------------
	.area XSEG    (XDATA)
;--------------------------------------------------------
; absolute external ram data
;--------------------------------------------------------
	.area XABS    (ABS,XDATA)
;--------------------------------------------------------
; external initialized ram data
;--------------------------------------------------------
	.area XISEG   (XDATA)
	.area HOME    (CODE)
	.area GSINIT0 (CODE)
	.area GSINIT1 (CODE)
	.area GSINIT2 (CODE)
	.area GSINIT3 (CODE)
	.area GSINIT4 (CODE)
	.area GSINIT5 (CODE)
	.area GSINIT  (CODE)
	.area GSFINAL (CODE)
	.area CSEG    (CODE)
;--------------------------------------------------------
; interrupt vector 
;--------------------------------------------------------
	.area HOME    (CODE)
__interrupt_vect:
	ljmp	__sdcc_gsinit_startup
	reti
	.ds	7
	reti
	.ds	7
	reti
	.ds	7
	reti
	.ds	7
	ljmp	_get_char
	.ds	5
	ljmp	_ISR_TC2
;--------------------------------------------------------
; global & static initialisations
;--------------------------------------------------------
	.area HOME    (CODE)
	.area GSINIT  (CODE)
	.area GSFINAL (CODE)
	.area GSINIT  (CODE)
	.globl __sdcc_gsinit_startup
	.globl __sdcc_program_startup
	.globl __start__stack
	.globl __mcs51_genXINIT
	.globl __mcs51_genXRAMCLEAR
	.globl __mcs51_genRAMCLEAR
	C$glcd_interface.c$241$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:241: unsigned int char_count = 0;
	clr	a
	mov	_char_count,a
	mov	(_char_count + 1),a
	C$buttons.c$6$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:6: volatile unsigned char previus_tec = NONE_PRESSED;
	mov	_previus_tec,#0x15
	C$buttons.c$7$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:7: volatile unsigned char current_tec = NONE_PRESSED;
	mov	_current_tec,#0x15
	C$buttons.c$8$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:8: volatile unsigned char valid_tec = NONE_PRESSED;
	mov	_valid_tec,#0x15
	C$adc_temperatura_interface.c$21$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:21: float gain = 4;
	mov	_gain,a
	mov	(_gain + 1),a
	mov	(_gain + 2),#0x80
	mov	(_gain + 3),#0x40
	C$buzzer.c$14$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buzzer.c:14: volatile unsigned int buzzer_flag = 0;
	mov	_buzzer_flag,a
	mov	(_buzzer_flag + 1),a
	C$putchars.c$4$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/putchars.c:4: volatile unsigned int putchar_flag = 0;
	mov	_putchar_flag,a
	mov	(_putchar_flag + 1),a
	C$main.c$43$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:43: volatile Time clock = {0, 0, 0};
;	1-genFromRTrack replaced	mov	_clock,#0x00
	mov	_clock,a
;	1-genFromRTrack replaced	mov	(_clock + 0x0001),#0x00
	mov	(_clock + 0x0001),a
;	1-genFromRTrack replaced	mov	(_clock + 0x0002),#0x00
	mov	(_clock + 0x0002),a
	C$main.c$45$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:45: volatile Time alarm = {9, 2, 1};
	mov	_alarm,#0x09
	mov	(_alarm + 0x0001),#0x02
	mov	(_alarm + 0x0002),#0x01
	C$main.c$49$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:49: volatile Time tmp_clock = {0, 0, 0};
;	1-genFromRTrack replaced	mov	_tmp_clock,#0x00
	mov	_tmp_clock,a
;	1-genFromRTrack replaced	mov	(_tmp_clock + 0x0001),#0x00
	mov	(_tmp_clock + 0x0001),a
;	1-genFromRTrack replaced	mov	(_tmp_clock + 0x0002),#0x00
	mov	(_tmp_clock + 0x0002),a
	C$main.c$50$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:50: volatile unsigned int set_time_count = 0;
	mov	_set_time_count,a
	mov	(_set_time_count + 1),a
	C$main.c$55$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:55: volatile unsigned char curr_screen = '0';
	mov	_curr_screen,#0x30
	C$main.c$56$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:56: volatile unsigned char prev_screen = '0';
	mov	_prev_screen,#0x30
	C$main.c$115$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:115: volatile unsigned int count_ms = 0;
	mov	_count_ms,a
	mov	(_count_ms + 1),a
	C$serial_usb.c$9$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:9: __bit byte_received = 0;
	clr	_byte_received
	C$main.c$46$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:46: volatile __bit alarm_flag = 0;
	clr	_alarm_flag
	C$main.c$52$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:52: volatile __bit setting_clock =0;
	clr	_setting_clock
	C$main.c$53$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:53: volatile __bit setting_alarm =0;
	clr	_setting_alarm
	.area GSFINAL (CODE)
	ljmp	__sdcc_program_startup
;--------------------------------------------------------
; Home
;--------------------------------------------------------
	.area HOME    (CODE)
	.area HOME    (CODE)
__sdcc_program_startup:
	ljmp	_main
;	return from main will return to caller
;--------------------------------------------------------
; code
;--------------------------------------------------------
	.area CSEG    (CODE)
;------------------------------------------------------------
;Allocation info for local variables in function 'Timer_Init'
;------------------------------------------------------------
	G$Timer_Init$0$0 ==.
	C$config.c$10$0$0 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:10: void Timer_Init()
;	-----------------------------------------
;	 function Timer_Init
;	-----------------------------------------
_Timer_Init:
	ar7 = 0x07
	ar6 = 0x06
	ar5 = 0x05
	ar4 = 0x04
	ar3 = 0x03
	ar2 = 0x02
	ar1 = 0x01
	ar0 = 0x00
	C$config.c$12$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:12: SFRPAGE   = TIMER01_PAGE;
	mov	_SFRPAGE,#0x00
	C$config.c$13$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:13: TCON      = 0x40;
	mov	_TCON,#0x40
	C$config.c$14$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:14: TMOD      = 0x21;
	mov	_TMOD,#0x21
	C$config.c$15$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:15: CKCON     = 0x18;
	mov	_CKCON,#0x18
	C$config.c$16$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:16: TH1       = 0xAF;
	mov	_TH1,#0xaf
	C$config.c$17$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:17: SFRPAGE   = TMR2_PAGE;
	mov	_SFRPAGE,#0x00
	C$config.c$18$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:18: TMR2CN    = 0x04;
	mov	_TMR2CN,#0x04
	C$config.c$19$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:19: TMR2CF    = 0x02;
	mov	_TMR2CF,#0x02
	C$config.c$20$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:20: RCAP2L    = 0x3D;
	mov	_RCAP2L,#0x3d
	C$config.c$21$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:21: RCAP2H    = 0x5D;
	mov	_RCAP2H,#0x5d
	C$config.c$22$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:22: TMR2L     = 0x3D;
	mov	_TMR2L,#0x3d
	C$config.c$23$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:23: TMR2H     = 0x5D;
	mov	_TMR2H,#0x5d
	C$config.c$24$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:24: SFRPAGE   = TMR4_PAGE;
	mov	_SFRPAGE,#0x02
	C$config.c$25$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:25: TMR4CF    = 0x02;
	mov	_TMR4CF,#0x02
	C$config.c$26$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:26: RCAP4L    = 0x8D;
	mov	_RCAP4L,#0x8d
	C$config.c$27$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:27: RCAP4H    = 0x34;
	mov	_RCAP4H,#0x34
	C$config.c$28$1$1 ==.
	XG$Timer_Init$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'PCA_Init'
;------------------------------------------------------------
	G$PCA_Init$0$0 ==.
	C$config.c$30$1$1 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:30: void PCA_Init()
;	-----------------------------------------
;	 function PCA_Init
;	-----------------------------------------
_PCA_Init:
	C$config.c$32$1$2 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:32: SFRPAGE   = PCA0_PAGE;
	mov	_SFRPAGE,#0x00
	C$config.c$33$1$2 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:33: PCA0CN    = 0x40;
	mov	_PCA0CN,#0x40
	C$config.c$34$1$2 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:34: PCA0CPM0  = 0x42;
	mov	_PCA0CPM0,#0x42
	C$config.c$35$1$2 ==.
	XG$PCA_Init$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'UART_Init'
;------------------------------------------------------------
	G$UART_Init$0$0 ==.
	C$config.c$37$1$2 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:37: void UART_Init()
;	-----------------------------------------
;	 function UART_Init
;	-----------------------------------------
_UART_Init:
	C$config.c$39$1$3 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:39: SFRPAGE   = UART0_PAGE;
	mov	_SFRPAGE,#0x00
	C$config.c$40$1$3 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:40: SCON0     = 0x70;
	mov	_SCON0,#0x70
	C$config.c$41$1$3 ==.
	XG$UART_Init$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'SMBus_Init'
;------------------------------------------------------------
	G$SMBus_Init$0$0 ==.
	C$config.c$43$1$3 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:43: void SMBus_Init()
;	-----------------------------------------
;	 function SMBus_Init
;	-----------------------------------------
_SMBus_Init:
	C$config.c$45$1$4 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:45: SFRPAGE   = SMB0_PAGE;
	mov	_SFRPAGE,#0x00
	C$config.c$46$1$4 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:46: SMB0CN    = 0x40;
	mov	_SMB0CN,#0x40
	C$config.c$47$1$4 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:47: SMB0CR    = 0xE9;
	mov	_SMB0CR,#0xe9
	C$config.c$48$1$4 ==.
	XG$SMBus_Init$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'ADC_Init'
;------------------------------------------------------------
	G$ADC_Init$0$0 ==.
	C$config.c$50$1$4 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:50: void ADC_Init()
;	-----------------------------------------
;	 function ADC_Init
;	-----------------------------------------
_ADC_Init:
	C$config.c$52$1$5 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:52: SFRPAGE   = ADC0_PAGE;
	mov	_SFRPAGE,#0x00
	C$config.c$53$1$5 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:53: ADC0CN    = 0x80;
	mov	_ADC0CN,#0x80
	C$config.c$54$1$5 ==.
	XG$ADC_Init$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'Voltage_Reference_Init'
;------------------------------------------------------------
	G$Voltage_Reference_Init$0$0 ==.
	C$config.c$56$1$5 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:56: void Voltage_Reference_Init()
;	-----------------------------------------
;	 function Voltage_Reference_Init
;	-----------------------------------------
_Voltage_Reference_Init:
	C$config.c$58$1$6 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:58: SFRPAGE   = ADC0_PAGE;
	mov	_SFRPAGE,#0x00
	C$config.c$59$1$6 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:59: REF0CN    = 0x03;
	mov	_REF0CN,#0x03
	C$config.c$60$1$6 ==.
	XG$Voltage_Reference_Init$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'Port_IO_Init'
;------------------------------------------------------------
	G$Port_IO_Init$0$0 ==.
	C$config.c$62$1$6 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:62: void Port_IO_Init()
;	-----------------------------------------
;	 function Port_IO_Init
;	-----------------------------------------
_Port_IO_Init:
	C$config.c$100$1$7 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:100: SFRPAGE   = CONFIG_PAGE;
	mov	_SFRPAGE,#0x0f
	C$config.c$101$1$7 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:101: P0MDOUT   = 0x80;
	mov	_P0MDOUT,#0x80
	C$config.c$102$1$7 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:102: P1MDOUT   = 0xFF;
	mov	_P1MDOUT,#0xff
	C$config.c$103$1$7 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:103: P2MDOUT   = 0x1F;
	mov	_P2MDOUT,#0x1f
	C$config.c$104$1$7 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:104: XBR0      = 0x0F;
	mov	_XBR0,#0x0f
	C$config.c$105$1$7 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:105: XBR2      = 0x40;
	mov	_XBR2,#0x40
	C$config.c$106$1$7 ==.
	XG$Port_IO_Init$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'Oscillator_Init'
;------------------------------------------------------------
;i                         Allocated to registers r6 r7 
;------------------------------------------------------------
	G$Oscillator_Init$0$0 ==.
	C$config.c$108$1$7 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:108: void Oscillator_Init()
;	-----------------------------------------
;	 function Oscillator_Init
;	-----------------------------------------
_Oscillator_Init:
	C$config.c$111$1$8 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:111: SFRPAGE   = CONFIG_PAGE;
	mov	_SFRPAGE,#0x0f
	C$config.c$112$1$8 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:112: OSCXCN    = 0x67;
	mov	_OSCXCN,#0x67
	C$config.c$113$1$8 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:113: for (i = 0; i < 3000; i++);  // Wait 1ms for initialization
	mov	r6,#0xb8
	mov	r7,#0x0b
00107$:
	mov	a,r6
	add	a,#0xff
	mov	r4,a
	mov	a,r7
	addc	a,#0xff
	mov	r5,a
	mov	ar6,r4
	mov	ar7,r5
	mov	a,r4
	orl	a,r5
	jnz	00107$
	C$config.c$114$1$8 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:114: while ((OSCXCN & 0x80) == 0);
00102$:
	mov	a,_OSCXCN
	jnb	acc.7,00102$
	C$config.c$115$1$8 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:115: CLKSEL    = 0x01;
	mov	_CLKSEL,#0x01
	C$config.c$116$1$8 ==.
	XG$Oscillator_Init$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'Interrupts_Init'
;------------------------------------------------------------
	G$Interrupts_Init$0$0 ==.
	C$config.c$118$1$8 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:118: void Interrupts_Init()
;	-----------------------------------------
;	 function Interrupts_Init
;	-----------------------------------------
_Interrupts_Init:
	C$config.c$120$1$9 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:120: IE        = 0xB8;
	mov	_IE,#0xb8
	C$config.c$121$1$9 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:121: EIE2      = 0x04;
	mov	_EIE2,#0x04
	C$config.c$122$1$9 ==.
	XG$Interrupts_Init$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'Init_Device'
;------------------------------------------------------------
	G$Init_Device$0$0 ==.
	C$config.c$126$1$9 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:126: void Init_Device(void)
;	-----------------------------------------
;	 function Init_Device
;	-----------------------------------------
_Init_Device:
	C$config.c$128$1$11 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:128: Timer_Init();
	lcall	_Timer_Init
	C$config.c$129$1$11 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:129: PCA_Init();
	lcall	_PCA_Init
	C$config.c$130$1$11 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:130: UART_Init();
	lcall	_UART_Init
	C$config.c$131$1$11 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:131: SMBus_Init();
	lcall	_SMBus_Init
	C$config.c$132$1$11 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:132: ADC_Init();
	lcall	_ADC_Init
	C$config.c$133$1$11 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:133: Voltage_Reference_Init();
	lcall	_Voltage_Reference_Init
	C$config.c$134$1$11 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:134: Port_IO_Init();
	lcall	_Port_IO_Init
	C$config.c$135$1$11 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:135: Oscillator_Init();
	lcall	_Oscillator_Init
	C$config.c$136$1$11 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:136: Interrupts_Init();
	lcall	_Interrupts_Init
	C$config.c$137$1$11 ==.
	XG$Init_Device$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'delay_ms'
;------------------------------------------------------------
;t                         Allocated to registers r6 r7 
;------------------------------------------------------------
	G$delay_ms$0$0 ==.
	C$main.c$18$1$11 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:18: void delay_ms(int t) {
;	-----------------------------------------
;	 function delay_ms
;	-----------------------------------------
_delay_ms:
	mov	r6,dpl
	mov	r7,dph
	C$main.c$20$1$26 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:20: TMOD |= 0x01;
	orl	_TMOD,#0x01
	C$main.c$21$1$26 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:21: TMOD &= 0xFD;
	anl	_TMOD,#0xfd
00106$:
	C$main.c$22$1$26 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:22: for(; t>0; t--){
	clr	c
	clr	a
	subb	a,r6
	mov	a,#(0x00 ^ 0x80)
	mov	b,r7
	xrl	b,#0x80
	subb	a,b
	jnc	00108$
	C$main.c$23$2$27 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:23: TR0 = 0;
	clr	_TR0
	C$main.c$24$2$27 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:24: TF0 = 0;
	clr	_TF0
	C$main.c$25$2$27 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:25: TL0 = 0x58;
	mov	_TL0,#0x58
	C$main.c$26$2$27 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:26: TH0 = 0x9E;
	mov	_TH0,#0x9e
	C$main.c$27$2$27 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:27: TR0 = 1;
	setb	_TR0
	C$main.c$29$2$27 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:29: while(TF0 == 0); // Wait overflow
00101$:
	jnb	_TF0,00101$
	C$main.c$22$1$26 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:22: for(; t>0; t--){
	dec	r6
	cjne	r6,#0xff,00125$
	dec	r7
00125$:
	sjmp	00106$
00108$:
	C$main.c$32$1$26 ==.
	XG$delay_ms$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'read_glcd'
;------------------------------------------------------------
;dado                      Allocated to registers 
;------------------------------------------------------------
	G$read_glcd$0$0 ==.
	C$glcd_interface.c$117$1$26 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:117: unsigned char read_glcd(__bit cd, __bit cs){
;	-----------------------------------------
;	 function read_glcd
;	-----------------------------------------
_read_glcd:
	C$glcd_interface.c$121$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:121: RW = 1;
	setb	_P2_3
	C$glcd_interface.c$124$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:124: CS1 = cs;
	mov	c,_read_glcd_PARM_2
	mov	_P2_0,c
	C$glcd_interface.c$125$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:125: CS2 = !cs;
	mov	c,_read_glcd_PARM_2
	cpl	c
	mov	_P2_1,c
	C$glcd_interface.c$127$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:127: RS = cd;        // 0 = status/comando, 1 = dado
	mov	c,_read_glcd_PARM_1
	mov	_P2_2,c
	C$glcd_interface.c$128$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:128: NOP4();
	NOP	
	NOP	
	NOP	
	NOP	
	C$glcd_interface.c$130$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:130: E = 1;
	setb	_P2_4
	C$glcd_interface.c$131$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:131: NOP8();
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	C$glcd_interface.c$133$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:133: SFRPAGE = CONFIG_PAGE;
	mov	_SFRPAGE,#0x0f
	C$glcd_interface.c$134$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:134: dado = DB;      // lo o barramento
	mov	dpl,_P4
	C$glcd_interface.c$135$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:135: SFRPAGE = LEGACY_PAGE;
	mov	_SFRPAGE,#0x00
	C$glcd_interface.c$136$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:136: NOP4();
	NOP	
	NOP	
	NOP	
	NOP	
	C$glcd_interface.c$138$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:138: E = 0;
	clr	_P2_4
	C$glcd_interface.c$140$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:140: CS1 = 1;
	setb	_P2_0
	C$glcd_interface.c$141$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:141: CS2 = 1;
	setb	_P2_1
	C$glcd_interface.c$142$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:142: NOP12();
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	C$glcd_interface.c$144$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:144: return dado;
	C$glcd_interface.c$145$1$29 ==.
	XG$read_glcd$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'write_glcd'
;------------------------------------------------------------
;byte                      Allocated to registers r7 
;------------------------------------------------------------
	G$write_glcd$0$0 ==.
	C$glcd_interface.c$148$1$29 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:148: void write_glcd(unsigned char byte, __bit cd, __bit cs){
;	-----------------------------------------
;	 function write_glcd
;	-----------------------------------------
_write_glcd:
	mov	r7,dpl
	C$glcd_interface.c$150$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:150: while(read_glcd(CMD, cs) & 0x80); // Espera se busy 1
00101$:
	clr	_read_glcd_PARM_1
	mov	c,_write_glcd_PARM_3
	mov	_read_glcd_PARM_2,c
	push	ar7
	lcall	_read_glcd
	mov	a,dpl
	pop	ar7
	jb	acc.7,00101$
	C$glcd_interface.c$152$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:152: RW = 0;
	clr	_P2_3
	C$glcd_interface.c$154$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:154: CS1 = cs;
	mov	c,_write_glcd_PARM_3
	mov	_P2_0,c
	C$glcd_interface.c$155$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:155: CS2 = !cs;
	mov	c,_write_glcd_PARM_3
	cpl	c
	mov	_P2_1,c
	C$glcd_interface.c$156$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:156: RS = cd;
	mov	c,_write_glcd_PARM_2
	mov	_P2_2,c
	C$glcd_interface.c$158$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:158: SFRPAGE = CONFIG_PAGE;
	mov	_SFRPAGE,#0x0f
	C$glcd_interface.c$159$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:159: DB = byte;
	mov	_P4,r7
	C$glcd_interface.c$160$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:160: SFRPAGE = LEGACY_PAGE;
	mov	_SFRPAGE,#0x00
	C$glcd_interface.c$161$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:161: NOP4();
	NOP	
	NOP	
	NOP	
	NOP	
	C$glcd_interface.c$163$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:163: E = 1;
	setb	_P2_4
	C$glcd_interface.c$164$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:164: NOP12();
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	C$glcd_interface.c$165$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:165: E = 0;
	clr	_P2_4
	C$glcd_interface.c$167$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:167: CS1 = 1;
	setb	_P2_0
	C$glcd_interface.c$168$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:168: CS2 = 1;
	setb	_P2_1
	C$glcd_interface.c$170$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:170: SFRPAGE = CONFIG_PAGE;
	mov	_SFRPAGE,#0x0f
	C$glcd_interface.c$171$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:171: DB = 0xFF;
	mov	_P4,#0xff
	C$glcd_interface.c$172$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:172: SFRPAGE = LEGACY_PAGE;
	mov	_SFRPAGE,#0x00
	C$glcd_interface.c$173$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:173: NOP12();
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	NOP	
	C$glcd_interface.c$175$1$31 ==.
	XG$write_glcd$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'conf_y'
;------------------------------------------------------------
;y                         Allocated to registers r7 
;------------------------------------------------------------
	G$conf_y$0$0 ==.
	C$glcd_interface.c$178$1$31 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:178: void conf_y(unsigned char y, __bit cs){
;	-----------------------------------------
;	 function conf_y
;	-----------------------------------------
_conf_y:
	mov	r7,dpl
	C$glcd_interface.c$180$1$33 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:180: y &= 0x3f;
	anl	ar7,#0x3f
	C$glcd_interface.c$181$1$33 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:181: y |= 0x40;
	orl	ar7,#0x40
	C$glcd_interface.c$183$1$33 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:183: write_glcd(y, CMD, cs);
	clr	_write_glcd_PARM_2
	mov	c,_conf_y_PARM_2
	mov	_write_glcd_PARM_3,c
	mov	dpl,r7
	lcall	_write_glcd
	C$glcd_interface.c$185$1$33 ==.
	XG$conf_y$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'conf_pag'
;------------------------------------------------------------
;pag                       Allocated to registers r7 
;------------------------------------------------------------
	G$conf_pag$0$0 ==.
	C$glcd_interface.c$187$1$33 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:187: void conf_pag(unsigned char pag, __bit cs){
;	-----------------------------------------
;	 function conf_pag
;	-----------------------------------------
_conf_pag:
	mov	r7,dpl
	C$glcd_interface.c$189$1$35 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:189: pag &= 0x07;
	anl	ar7,#0x07
	C$glcd_interface.c$190$1$35 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:190: pag |= 0xB8;
	orl	ar7,#0xb8
	C$glcd_interface.c$192$1$35 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:192: write_glcd(pag, CMD, cs);
	clr	_write_glcd_PARM_2
	mov	c,_conf_pag_PARM_2
	mov	_write_glcd_PARM_3,c
	mov	dpl,r7
	lcall	_write_glcd
	C$glcd_interface.c$194$1$35 ==.
	XG$conf_pag$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'init_glcd'
;------------------------------------------------------------
	G$init_glcd$0$0 ==.
	C$glcd_interface.c$196$1$35 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:196: void init_glcd(void){
;	-----------------------------------------
;	 function init_glcd
;	-----------------------------------------
_init_glcd:
	C$glcd_interface.c$198$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:198: E = 0;
	clr	_P2_4
	C$glcd_interface.c$199$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:199: RST = 1;
	setb	_P2_5
	C$glcd_interface.c$201$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:201: CS1 = 1;
	setb	_P2_0
	C$glcd_interface.c$202$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:202: CS2 = 1;
	setb	_P2_1
	C$glcd_interface.c$204$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:204: SFRPAGE = CONFIG_PAGE;
	mov	_SFRPAGE,#0x0f
	C$glcd_interface.c$205$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:205: DB = 0xFF;
	mov	_P4,#0xff
	C$glcd_interface.c$206$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:206: SFRPAGE = LEGACY_PAGE;
	mov	_SFRPAGE,#0x00
	C$glcd_interface.c$209$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:209: while( read_glcd(CMD, LEFT) & 0x10);	
00101$:
	clr	_read_glcd_PARM_1
	clr	_read_glcd_PARM_2
	lcall	_read_glcd
	mov	a,dpl
	jb	acc.4,00101$
	C$glcd_interface.c$210$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:210: while( read_glcd(CMD, RIGHT) & 0x10 ); 
00104$:
	clr	_read_glcd_PARM_1
	setb	_read_glcd_PARM_2
	lcall	_read_glcd
	mov	a,dpl
	jb	acc.4,00104$
	C$glcd_interface.c$213$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:213: write_glcd(0x3F, CMD, LEFT);
	clr	_write_glcd_PARM_2
	clr	_write_glcd_PARM_3
	mov	dpl,#0x3f
	lcall	_write_glcd
	C$glcd_interface.c$214$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:214: write_glcd(0x3F, CMD, RIGHT);
	clr	_write_glcd_PARM_2
	setb	_write_glcd_PARM_3
	mov	dpl,#0x3f
	lcall	_write_glcd
	C$glcd_interface.c$217$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:217: write_glcd(0x40, CMD, LEFT); // End Y = 0
	clr	_write_glcd_PARM_2
	clr	_write_glcd_PARM_3
	mov	dpl,#0x40
	lcall	_write_glcd
	C$glcd_interface.c$218$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:218: write_glcd(0xB8, CMD, LEFT); // End X = 0 (pagina)
	clr	_write_glcd_PARM_2
	clr	_write_glcd_PARM_3
	mov	dpl,#0xb8
	lcall	_write_glcd
	C$glcd_interface.c$219$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:219: write_glcd(0xC0, CMD, LEFT); // End Z = 0
	clr	_write_glcd_PARM_2
	clr	_write_glcd_PARM_3
	mov	dpl,#0xc0
	lcall	_write_glcd
	C$glcd_interface.c$221$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:221: write_glcd(0x40, CMD, RIGHT); // End Y = 0
	clr	_write_glcd_PARM_2
	setb	_write_glcd_PARM_3
	mov	dpl,#0x40
	lcall	_write_glcd
	C$glcd_interface.c$222$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:222: write_glcd(0xB8, CMD, RIGHT); // End X = 0 (pagina)
	clr	_write_glcd_PARM_2
	setb	_write_glcd_PARM_3
	mov	dpl,#0xb8
	lcall	_write_glcd
	C$glcd_interface.c$223$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:223: write_glcd(0xC0, CMD, RIGHT); // End Z = 0
	clr	_write_glcd_PARM_2
	setb	_write_glcd_PARM_3
	mov	dpl,#0xc0
	lcall	_write_glcd
	C$glcd_interface.c$226$1$37 ==.
	XG$init_glcd$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'clear_glcd'
;------------------------------------------------------------
;x                         Allocated to registers r7 
;y                         Allocated to registers r6 
;------------------------------------------------------------
	G$clear_glcd$0$0 ==.
	C$glcd_interface.c$229$1$37 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:229: void clear_glcd(__bit cs){
;	-----------------------------------------
;	 function clear_glcd
;	-----------------------------------------
_clear_glcd:
	C$glcd_interface.c$232$1$39 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:232: for( x = 0; x<8; x++){
	mov	r7,#0x00
00105$:
	C$glcd_interface.c$233$2$40 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:233: conf_pag(x, cs);
	mov	c,_clear_glcd_PARM_1
	mov	_conf_pag_PARM_2,c
	mov	dpl,r7
	push	ar7
	lcall	_conf_pag
	C$glcd_interface.c$234$2$40 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:234: conf_y(0, cs);
	mov	c,_clear_glcd_PARM_1
	mov	_conf_y_PARM_2,c
	mov	dpl,#0x00
	lcall	_conf_y
	pop	ar7
	C$glcd_interface.c$236$1$39 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:236: for(y=0; y<64; y++)
	mov	r6,#0x00
00103$:
	C$glcd_interface.c$237$2$40 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:237: write_glcd(0x00, DATA, cs);
	setb	_write_glcd_PARM_2
	mov	c,_clear_glcd_PARM_1
	mov	_write_glcd_PARM_3,c
	mov	dpl,#0x00
	push	ar7
	push	ar6
	lcall	_write_glcd
	pop	ar6
	pop	ar7
	C$glcd_interface.c$236$2$40 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:236: for(y=0; y<64; y++)
	inc	r6
	cjne	r6,#0x40,00120$
00120$:
	jc	00103$
	C$glcd_interface.c$232$1$39 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:232: for( x = 0; x<8; x++){
	inc	r7
	cjne	r7,#0x08,00122$
00122$:
	jc	00105$
	C$glcd_interface.c$239$1$39 ==.
	XG$clear_glcd$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'putchar_glcd'
;------------------------------------------------------------
;c                         Allocated to registers r7 
;------------------------------------------------------------
	G$putchar_glcd$0$0 ==.
	C$glcd_interface.c$242$1$39 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:242: void putchar_glcd(unsigned char c){
;	-----------------------------------------
;	 function putchar_glcd
;	-----------------------------------------
_putchar_glcd:
	mov	r7,dpl
	C$glcd_interface.c$245$1$42 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:245: __bit current_side = (char_count <8) ? LEFT : RIGHT;
	clr	c
	mov	a,_char_count
	subb	a,#0x08
	mov	a,(_char_count + 1)
	subb	a,#0x00
	mov  _putchar_glcd_sloc0_1_0,c
	cpl	c
	mov	_putchar_glcd_current_side_1_42,c
	C$glcd_interface.c$248$1$42 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:248: if(char_count == 0 || char_count == 8)
	mov	a,_char_count
	orl	a,(_char_count + 1)
	jz	00101$
	mov	a,#0x08
	cjne	a,_char_count,00116$
	clr	a
	cjne	a,(_char_count + 1),00116$
	sjmp	00117$
00116$:
	sjmp	00102$
00117$:
00101$:
	C$glcd_interface.c$249$1$42 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:249: conf_y(0, current_side);
	mov	c,_putchar_glcd_current_side_1_42
	mov	_conf_y_PARM_2,c
	mov	dpl,#0x00
	push	ar7
	lcall	_conf_y
	pop	ar7
00102$:
	C$glcd_interface.c$252$1$42 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:252: if(c <= 8){
	mov	a,r7
	add	a,#0xff - 0x08
	jc	00105$
	C$glcd_interface.c$253$2$43 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:253: conf_pag(c-1, LEFT);
	mov	a,r7
	dec	a
	mov	r6,a
	clr	_conf_pag_PARM_2
	mov	dpl,r6
	push	ar6
	lcall	_conf_pag
	pop	ar6
	C$glcd_interface.c$254$2$43 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:254: conf_pag(c-1, RIGHT);
	setb	_conf_pag_PARM_2
	mov	dpl,r6
	lcall	_conf_pag
	C$glcd_interface.c$255$2$43 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:255: conf_y(0, LEFT);
	clr	_conf_y_PARM_2
	mov	dpl,#0x00
	lcall	_conf_y
	C$glcd_interface.c$256$2$43 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:256: conf_y(0, RIGHT);
	setb	_conf_y_PARM_2
	mov	dpl,#0x00
	lcall	_conf_y
	C$glcd_interface.c$257$2$43 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:257: char_count = 0;
	clr	a
	mov	_char_count,a
	mov	(_char_count + 1),a
	ljmp	00107$
00105$:
	C$glcd_interface.c$261$2$44 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:261: c = c-32;
	mov	a,r7
	add	a,#0xe0
	C$glcd_interface.c$262$2$44 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:262: write_glcd(fonte[c][0], DATA, current_side );
	mov	b,#0x05
	mul	ab
	add	a,#_fonte
	mov	r6,a
	mov	a,#(_fonte >> 8)
	addc	a,b
	mov	r7,a
	mov	dpl,r6
	mov	dph,r7
	clr	a
	movc	a,@a+dptr
	mov	r5,a
	setb	_write_glcd_PARM_2
	mov	c,_putchar_glcd_current_side_1_42
	mov	_write_glcd_PARM_3,c
	mov	dpl,r5
	push	ar7
	push	ar6
	lcall	_write_glcd
	pop	ar6
	pop	ar7
	C$glcd_interface.c$263$2$44 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:263: write_glcd(fonte[c][1], DATA, current_side );
	mov	dpl,r6
	mov	dph,r7
	inc	dptr
	clr	a
	movc	a,@a+dptr
	mov	r5,a
	setb	_write_glcd_PARM_2
	mov	c,_putchar_glcd_current_side_1_42
	mov	_write_glcd_PARM_3,c
	mov	dpl,r5
	push	ar7
	push	ar6
	lcall	_write_glcd
	pop	ar6
	pop	ar7
	C$glcd_interface.c$264$2$44 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:264: write_glcd(fonte[c][2], DATA, current_side );
	mov	dpl,r6
	mov	dph,r7
	inc	dptr
	inc	dptr
	clr	a
	movc	a,@a+dptr
	mov	r5,a
	setb	_write_glcd_PARM_2
	mov	c,_putchar_glcd_current_side_1_42
	mov	_write_glcd_PARM_3,c
	mov	dpl,r5
	push	ar7
	push	ar6
	lcall	_write_glcd
	pop	ar6
	pop	ar7
	C$glcd_interface.c$265$2$44 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:265: write_glcd(fonte[c][3], DATA, current_side );
	mov	dpl,r6
	mov	dph,r7
	inc	dptr
	inc	dptr
	inc	dptr
	clr	a
	movc	a,@a+dptr
	mov	r5,a
	setb	_write_glcd_PARM_2
	mov	c,_putchar_glcd_current_side_1_42
	mov	_write_glcd_PARM_3,c
	mov	dpl,r5
	push	ar7
	push	ar6
	lcall	_write_glcd
	pop	ar6
	pop	ar7
	C$glcd_interface.c$266$2$44 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:266: write_glcd(fonte[c][4], DATA, current_side );
	mov	dpl,r6
	mov	dph,r7
	inc	dptr
	inc	dptr
	inc	dptr
	inc	dptr
	clr	a
	movc	a,@a+dptr
	mov	r7,a
	setb	_write_glcd_PARM_2
	mov	c,_putchar_glcd_current_side_1_42
	mov	_write_glcd_PARM_3,c
	mov	dpl,r7
	lcall	_write_glcd
	C$glcd_interface.c$269$2$44 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:269: write_glcd(0x00, DATA, current_side); write_glcd(0x00, DATA, current_side); write_glcd(0x00, DATA, current_side);
	setb	_write_glcd_PARM_2
	mov	c,_putchar_glcd_current_side_1_42
	mov	_write_glcd_PARM_3,c
	mov	dpl,#0x00
	lcall	_write_glcd
	setb	_write_glcd_PARM_2
	mov	c,_putchar_glcd_current_side_1_42
	mov	_write_glcd_PARM_3,c
	mov	dpl,#0x00
	lcall	_write_glcd
	setb	_write_glcd_PARM_2
	mov	c,_putchar_glcd_current_side_1_42
	mov	_write_glcd_PARM_3,c
	mov	dpl,#0x00
	lcall	_write_glcd
	C$glcd_interface.c$271$2$44 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:271: char_count += 1;
	inc	_char_count
	clr	a
	cjne	a,_char_count,00119$
	inc	(_char_count + 1)
00119$:
00107$:
	C$glcd_interface.c$273$1$42 ==.
	XG$putchar_glcd$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'display_menu'
;------------------------------------------------------------
	G$display_menu$0$0 ==.
	C$serial_usb.c$11$1$42 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:11: void display_menu(){
;	-----------------------------------------
;	 function display_menu
;	-----------------------------------------
_display_menu:
	C$serial_usb.c$13$1$45 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:13: printf_fast_f("MENU:\n");
	mov	a,#___str_0
	push	acc
	mov	a,#(___str_0 >> 8)
	push	acc
	lcall	_printf_fast_f
	dec	sp
	dec	sp
	C$serial_usb.c$14$1$45 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:14: printf_fast_f("h: Alterar horário\n");
	mov	a,#___str_1
	push	acc
	mov	a,#(___str_1 >> 8)
	push	acc
	lcall	_printf_fast_f
	dec	sp
	dec	sp
	C$serial_usb.c$15$1$45 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:15: printf_fast_f("a: Alterar alarme\n");
	mov	a,#___str_2
	push	acc
	mov	a,#(___str_2 >> 8)
	push	acc
	lcall	_printf_fast_f
	dec	sp
	dec	sp
	C$serial_usb.c$16$1$45 ==.
	XG$display_menu$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'get_char'
;------------------------------------------------------------
	G$get_char$0$0 ==.
	C$serial_usb.c$20$1$45 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:20: void get_char() __interrupt 4 {
;	-----------------------------------------
;	 function get_char
;	-----------------------------------------
_get_char:
	C$serial_usb.c$22$1$46 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:22: if(RI0 == 1){
	jnb	_RI0,00102$
	C$serial_usb.c$25$2$47 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:25: byte_received = 1;
	setb	_byte_received
	C$serial_usb.c$27$2$47 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:27: dado = SBUF0;
	mov	_dado,_SBUF0
00102$:
	C$serial_usb.c$31$1$46 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:31: RI0 = 0;
	clr	_RI0
	C$serial_usb.c$32$1$46 ==.
	XG$get_char$0$0 ==.
	reti
;	eliminated unneeded mov psw,# (no regs used in bank)
;	eliminated unneeded push/pop psw
;	eliminated unneeded push/pop dpl
;	eliminated unneeded push/pop dph
;	eliminated unneeded push/pop b
;	eliminated unneeded push/pop acc
;------------------------------------------------------------
;Allocation info for local variables in function 'putchar_ic2'
;------------------------------------------------------------
;c                         Allocated to registers 
;------------------------------------------------------------
	G$putchar_ic2$0$0 ==.
	C$serial_usb.c$34$1$46 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:34: void putchar_ic2(unsigned char c){
;	-----------------------------------------
;	 function putchar_ic2
;	-----------------------------------------
_putchar_ic2:
	mov	_SBUF0,dpl
	C$serial_usb.c$37$1$49 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:37: while( TI0 == 0); // Flag de transmissao
00101$:
	C$serial_usb.c$38$1$49 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:38: TI0 = 0;
	jbc	_TI0,00112$
	sjmp	00101$
00112$:
	C$serial_usb.c$39$1$49 ==.
	XG$putchar_ic2$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'read_key'
;------------------------------------------------------------
	G$read_key$0$0 ==.
	C$buttons.c$10$1$49 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:10: unsigned char read_key(void){
;	-----------------------------------------
;	 function read_key
;	-----------------------------------------
_read_key:
	C$buttons.c$12$1$51 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:12: if(P3_0 == 0) return '0';
	jb	_P3_0,00102$
	mov	dpl,#0x30
	sjmp	00117$
00102$:
	C$buttons.c$13$1$51 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:13: if(P3_1 == 0) return '1';
	jb	_P3_1,00104$
	mov	dpl,#0x31
	sjmp	00117$
00104$:
	C$buttons.c$14$1$51 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:14: if(P3_2 == 0) return '2';
	jb	_P3_2,00106$
	mov	dpl,#0x32
	sjmp	00117$
00106$:
	C$buttons.c$15$1$51 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:15: if(P3_3 == 0) return '3';
	jb	_P3_3,00108$
	mov	dpl,#0x33
	sjmp	00117$
00108$:
	C$buttons.c$16$1$51 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:16: if(P3_4 == 0) return '4';
	jb	_P3_4,00110$
	mov	dpl,#0x34
	sjmp	00117$
00110$:
	C$buttons.c$17$1$51 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:17: if(P3_2 == 0) return '5';
	jb	_P3_2,00112$
	mov	dpl,#0x35
	sjmp	00117$
00112$:
	C$buttons.c$18$1$51 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:18: if(P3_3 == 0) return '6';
	jb	_P3_3,00114$
	mov	dpl,#0x36
	sjmp	00117$
00114$:
	C$buttons.c$19$1$51 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:19: if(P3_4 == 0) return '7';
	jb	_P3_4,00116$
	mov	dpl,#0x37
	sjmp	00117$
00116$:
	C$buttons.c$21$1$51 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:21: return NONE_PRESSED;
	mov	dpl,#0x15
00117$:
	C$buttons.c$23$1$51 ==.
	XG$read_key$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'i2c_start'
;------------------------------------------------------------
	G$i2c_start$0$0 ==.
	C$i2c_eeprom_interface.c$11$1$51 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:11: unsigned char i2c_start(void){
;	-----------------------------------------
;	 function i2c_start
;	-----------------------------------------
_i2c_start:
	C$i2c_eeprom_interface.c$12$1$53 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:12: SFRPAGE = LEGACY_PAGE;
	mov	_SFRPAGE,#0x00
	C$i2c_eeprom_interface.c$13$1$53 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:13: STA = 1;
	setb	_STA
	C$i2c_eeprom_interface.c$14$1$53 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:14: SI = 0;
	clr	_SI
	C$i2c_eeprom_interface.c$15$1$53 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:15: while(SI == 0); 
00101$:
	jnb	_SI,00101$
	C$i2c_eeprom_interface.c$17$1$53 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:17: if( (SMB0STA != 0x08) && (SMB0STA != 0x10) )
	mov	a,#0x08
	cjne	a,_SMB0STA,00122$
	sjmp	00105$
00122$:
	mov	a,#0x10
	cjne	a,_SMB0STA,00123$
	sjmp	00105$
00123$:
	C$i2c_eeprom_interface.c$18$1$53 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:18: return (SMB0STA);
	mov	dpl,_SMB0STA
	sjmp	00107$
00105$:
	C$i2c_eeprom_interface.c$19$1$53 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:19: return 0;
	mov	dpl,#0x00
00107$:
	C$i2c_eeprom_interface.c$20$1$53 ==.
	XG$i2c_start$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'i2c_stop'
;------------------------------------------------------------
	G$i2c_stop$0$0 ==.
	C$i2c_eeprom_interface.c$22$1$53 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:22: void i2c_stop(void){
;	-----------------------------------------
;	 function i2c_stop
;	-----------------------------------------
_i2c_stop:
	C$i2c_eeprom_interface.c$23$1$55 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:23: STO = 1;
	setb	_STO
	C$i2c_eeprom_interface.c$24$1$55 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:24: SI = 0;
	clr	_SI
	C$i2c_eeprom_interface.c$25$1$55 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:25: while(STO == 1); // Aguarda o Stop ser processado
00101$:
	jb	_STO,00101$
	C$i2c_eeprom_interface.c$26$1$55 ==.
	XG$i2c_stop$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'i2c_write_byte_cntr'
;------------------------------------------------------------
;slave_addr                Allocated to registers r7 
;ret                       Allocated to registers r5 
;------------------------------------------------------------
	G$i2c_write_byte_cntr$0$0 ==.
	C$i2c_eeprom_interface.c$28$1$55 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:28: unsigned char i2c_write_byte_cntr(unsigned char slave_addr, __bit rw){
;	-----------------------------------------
;	 function i2c_write_byte_cntr
;	-----------------------------------------
_i2c_write_byte_cntr:
	mov	r7,dpl
	C$i2c_eeprom_interface.c$30$1$57 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:30: ret = i2c_start();
	push	ar7
	lcall	_i2c_start
	mov	r6,dpl
	pop	ar7
	C$i2c_eeprom_interface.c$31$1$57 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:31: if(ret != 0) return (ret);
	mov	a,r6
	mov	r5,a
	jz	00102$
	mov	dpl,r5
	sjmp	00113$
00102$:
	C$i2c_eeprom_interface.c$33$1$57 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:33: SMB0DAT = (slave_addr & 0xfe) | rw;
	anl	ar7,#0xfe
	mov	c,_i2c_write_byte_cntr_PARM_2
	clr	a
	rlc	a
	mov	r6,a
	orl	a,r7
	mov	_SMB0DAT,a
	C$i2c_eeprom_interface.c$34$1$57 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:34: STA = 0; 
	clr	_STA
	C$i2c_eeprom_interface.c$35$1$57 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:35: SI = 0;
	clr	_SI
	C$i2c_eeprom_interface.c$36$1$57 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:36: while(SI == 0); //Aguarda o hardware
00103$:
	jnb	_SI,00103$
	C$i2c_eeprom_interface.c$38$1$57 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:38: if(rw == W){
	jb	_i2c_write_byte_cntr_PARM_2,00111$
	C$i2c_eeprom_interface.c$39$2$58 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:39: if(SMB0STA != 0x18) return (SMB0STA);
	mov	a,#0x18
	cjne	a,_SMB0STA,00136$
	sjmp	00112$
00136$:
	mov	dpl,_SMB0STA
	sjmp	00113$
00111$:
	C$i2c_eeprom_interface.c$41$2$59 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:41: if(SMB0STA != 0x40) return (SMB0STA);
	mov	a,#0x40
	cjne	a,_SMB0STA,00137$
	sjmp	00112$
00137$:
	mov	dpl,_SMB0STA
	sjmp	00113$
00112$:
	C$i2c_eeprom_interface.c$43$1$57 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:43: return 0;
	mov	dpl,#0x00
00113$:
	C$i2c_eeprom_interface.c$44$1$57 ==.
	XG$i2c_write_byte_cntr$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'i2c_write_byte_data'
;------------------------------------------------------------
;dado_eeprom               Allocated to registers 
;------------------------------------------------------------
	G$i2c_write_byte_data$0$0 ==.
	C$i2c_eeprom_interface.c$46$1$57 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:46: unsigned char i2c_write_byte_data(unsigned char dado_eeprom){
;	-----------------------------------------
;	 function i2c_write_byte_data
;	-----------------------------------------
_i2c_write_byte_data:
	mov	_SMB0DAT,dpl
	C$i2c_eeprom_interface.c$48$1$61 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:48: SI = 0;
	clr	_SI
	C$i2c_eeprom_interface.c$49$1$61 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:49: while(SI == 0);
00101$:
	jnb	_SI,00101$
	C$i2c_eeprom_interface.c$50$1$61 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:50: if(SMB0STA != 0x28) return SMB0STA;
	mov	a,#0x28
	cjne	a,_SMB0STA,00118$
	sjmp	00105$
00118$:
	mov	dpl,_SMB0STA
	sjmp	00106$
00105$:
	C$i2c_eeprom_interface.c$51$1$61 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:51: return 0;
	mov	dpl,#0x00
00106$:
	C$i2c_eeprom_interface.c$52$1$61 ==.
	XG$i2c_write_byte_data$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'i2c_rec_byte'
;------------------------------------------------------------
	G$i2c_rec_byte$0$0 ==.
	C$i2c_eeprom_interface.c$54$1$61 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:54: int i2c_rec_byte(void){
;	-----------------------------------------
;	 function i2c_rec_byte
;	-----------------------------------------
_i2c_rec_byte:
	C$i2c_eeprom_interface.c$55$1$63 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:55: AA = 0; // Envia NACK 
	clr	_AA
	C$i2c_eeprom_interface.c$56$1$63 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:56: SI = 0;
	clr	_SI
	C$i2c_eeprom_interface.c$57$1$63 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:57: while(SI == 0);
00101$:
	jnb	_SI,00101$
	C$i2c_eeprom_interface.c$58$1$63 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:58: if(SMB0STA != 0x58) return (-(int)SMB0STA);
	mov	a,#0x58
	cjne	a,_SMB0STA,00118$
	sjmp	00105$
00118$:
	mov	r6,_SMB0STA
	mov	r7,#0x00
	clr	c
	clr	a
	subb	a,r6
	mov	dpl,a
	clr	a
	subb	a,r7
	mov	dph,a
	sjmp	00106$
00105$:
	C$i2c_eeprom_interface.c$59$1$63 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:59: return ((int)SMB0DAT);
	mov	r6,_SMB0DAT
	mov	r7,#0x00
	mov	dpl,r6
	mov	dph,r7
00106$:
	C$i2c_eeprom_interface.c$60$1$63 ==.
	XG$i2c_rec_byte$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'write_eeprom'
;------------------------------------------------------------
;addr                      Allocated with name '_write_eeprom_PARM_2'
;dado_eeprom               Allocated with name '_write_eeprom_PARM_3'
;slave_addr                Allocated to registers r7 
;ret                       Allocated to registers r6 
;------------------------------------------------------------
	G$write_eeprom$0$0 ==.
	C$i2c_eeprom_interface.c$62$1$63 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:62: int write_eeprom(unsigned char slave_addr, unsigned char addr, unsigned char dado_eeprom){
;	-----------------------------------------
;	 function write_eeprom
;	-----------------------------------------
_write_eeprom:
	mov	r7,dpl
	C$i2c_eeprom_interface.c$65$1$65 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:65: ret = i2c_write_byte_cntr(slave_addr, W);
	clr	_i2c_write_byte_cntr_PARM_2
	mov	dpl,r7
	push	ar7
	lcall	_i2c_write_byte_cntr
	mov	r6,dpl
	pop	ar7
	C$i2c_eeprom_interface.c$66$1$65 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:66: if(ret != 0) { i2c_stop(); return (-(int)ret); }
	mov	a,r6
	jz	00102$
	push	ar6
	lcall	_i2c_stop
	pop	ar6
	mov	ar4,r6
	mov	r5,#0x00
	clr	c
	clr	a
	subb	a,r4
	mov	dpl,a
	clr	a
	subb	a,r5
	mov	dph,a
	ljmp	00114$
00102$:
	C$i2c_eeprom_interface.c$68$1$65 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:68: ret = i2c_write_byte_data(addr);
	mov	dpl,_write_eeprom_PARM_2
	push	ar7
	lcall	_i2c_write_byte_data
	mov	r6,dpl
	pop	ar7
	C$i2c_eeprom_interface.c$69$1$65 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:69: if(ret != 0) { i2c_stop(); return (-(int)ret); }
	mov	a,r6
	jz	00104$
	push	ar6
	lcall	_i2c_stop
	pop	ar6
	mov	ar4,r6
	mov	r5,#0x00
	clr	c
	clr	a
	subb	a,r4
	mov	dpl,a
	clr	a
	subb	a,r5
	mov	dph,a
	sjmp	00114$
00104$:
	C$i2c_eeprom_interface.c$71$1$65 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:71: ret = i2c_write_byte_data(dado_eeprom);
	mov	dpl,_write_eeprom_PARM_3
	push	ar7
	lcall	_i2c_write_byte_data
	mov	r6,dpl
	pop	ar7
	C$i2c_eeprom_interface.c$72$1$65 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:72: if(ret != 0) { i2c_stop(); return (-(int)ret); }
	mov	a,r6
	jz	00106$
	push	ar6
	lcall	_i2c_stop
	pop	ar6
	mov	ar4,r6
	mov	r5,#0x00
	clr	c
	clr	a
	subb	a,r4
	mov	dpl,a
	clr	a
	subb	a,r5
	mov	dph,a
	sjmp	00114$
00106$:
	C$i2c_eeprom_interface.c$74$1$65 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:74: i2c_stop();
	push	ar7
	lcall	_i2c_stop
	pop	ar7
	C$i2c_eeprom_interface.c$76$1$65 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:76: while(1){ ret = i2c_write_byte_cntr(slave_addr, W); 
00112$:
	clr	_i2c_write_byte_cntr_PARM_2
	mov	dpl,r7
	push	ar7
	lcall	_i2c_write_byte_cntr
	mov	r6,dpl
	pop	ar7
	C$i2c_eeprom_interface.c$77$2$69 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:77: if( ret == 0 ) break; 
	mov	a,r6
	jz	00113$
	C$i2c_eeprom_interface.c$78$2$69 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:78: if( ret != 0x20 ) return (-(int)ret); // 0x20 = NACK 
	cjne	r6,#0x20,00138$
	sjmp	00112$
00138$:
	mov	r7,#0x00
	clr	c
	clr	a
	subb	a,r6
	mov	dpl,a
	clr	a
	subb	a,r7
	mov	dph,a
	sjmp	00114$
00113$:
	C$i2c_eeprom_interface.c$81$1$65 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:81: return 0;
	mov	dptr,#0x0000
00114$:
	C$i2c_eeprom_interface.c$82$1$65 ==.
	XG$write_eeprom$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'read_eeprom'
;------------------------------------------------------------
;addr                      Allocated with name '_read_eeprom_PARM_2'
;slave_addr                Allocated to registers r7 
;ret                       Allocated to registers r6 
;dado_eeprom               Allocated to registers r6 r7 
;------------------------------------------------------------
	G$read_eeprom$0$0 ==.
	C$i2c_eeprom_interface.c$84$1$65 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:84: int read_eeprom(unsigned char slave_addr, unsigned char addr){
;	-----------------------------------------
;	 function read_eeprom
;	-----------------------------------------
_read_eeprom:
	mov	r7,dpl
	C$i2c_eeprom_interface.c$89$1$71 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:89: ret = i2c_write_byte_cntr(slave_addr, W);
	clr	_i2c_write_byte_cntr_PARM_2
	mov	dpl,r7
	push	ar7
	lcall	_i2c_write_byte_cntr
	mov	r6,dpl
	pop	ar7
	C$i2c_eeprom_interface.c$90$1$71 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:90: if(ret != 0) { i2c_stop(); return (-(int)ret); }
	mov	a,r6
	jz	00102$
	push	ar6
	lcall	_i2c_stop
	pop	ar6
	mov	ar4,r6
	mov	r5,#0x00
	clr	c
	clr	a
	subb	a,r4
	mov	dpl,a
	clr	a
	subb	a,r5
	mov	dph,a
	sjmp	00109$
00102$:
	C$i2c_eeprom_interface.c$92$1$71 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:92: ret = i2c_write_byte_data(addr);
	mov	dpl,_read_eeprom_PARM_2
	push	ar7
	lcall	_i2c_write_byte_data
	mov	r6,dpl
	pop	ar7
	C$i2c_eeprom_interface.c$93$1$71 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:93: if(ret != 0) { i2c_stop(); return (-(int)ret); }
	mov	a,r6
	jz	00104$
	push	ar6
	lcall	_i2c_stop
	pop	ar6
	mov	ar4,r6
	mov	r5,#0x00
	clr	c
	clr	a
	subb	a,r4
	mov	dpl,a
	clr	a
	subb	a,r5
	mov	dph,a
	sjmp	00109$
00104$:
	C$i2c_eeprom_interface.c$96$1$71 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:96: ret = i2c_write_byte_cntr(slave_addr, R);
	setb	_i2c_write_byte_cntr_PARM_2
	mov	dpl,r7
	lcall	_i2c_write_byte_cntr
	C$i2c_eeprom_interface.c$97$1$71 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:97: if(ret != 0) { i2c_stop(); return (-(int)ret); }
	mov	a,dpl
	mov	r6,a
	jz	00106$
	push	ar6
	lcall	_i2c_stop
	pop	ar6
	mov	r7,#0x00
	clr	c
	clr	a
	subb	a,r6
	mov	dpl,a
	clr	a
	subb	a,r7
	mov	dph,a
	sjmp	00109$
00106$:
	C$i2c_eeprom_interface.c$99$1$71 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:99: dado_eeprom = i2c_rec_byte();
	lcall	_i2c_rec_byte
	mov	r6,dpl
	C$i2c_eeprom_interface.c$101$1$71 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:101: if(dado_eeprom < 0 ) return dado_eeprom;
	mov	a,dph
	mov	r7,a
	jnb	acc.7,00108$
	mov	dpl,r6
	mov	dph,r7
	sjmp	00109$
00108$:
	C$i2c_eeprom_interface.c$103$1$71 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:103: i2c_stop();
	push	ar7
	push	ar6
	lcall	_i2c_stop
	pop	ar6
	pop	ar7
	C$i2c_eeprom_interface.c$105$1$71 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:105: return dado_eeprom;
	mov	dpl,r6
	mov	dph,r7
00109$:
	C$i2c_eeprom_interface.c$106$1$71 ==.
	XG$read_eeprom$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'store_last_time'
;------------------------------------------------------------
;t_address                 Allocated with name '_store_last_time_PARM_2'
;t                         Allocated with name '_store_last_time_t_1_75'
;------------------------------------------------------------
	G$store_last_time$0$0 ==.
	C$time_functions.c$8$1$71 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:8: void store_last_time(volatile Time *t, unsigned char t_address) {
;	-----------------------------------------
;	 function store_last_time
;	-----------------------------------------
_store_last_time:
	mov	_store_last_time_t_1_75,dpl
	mov	(_store_last_time_t_1_75 + 1),dph
	mov	(_store_last_time_t_1_75 + 2),b
	C$time_functions.c$9$1$76 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:9: write_eeprom(EEPROM_SLAVE, t_address, (int) t->h);
	mov	r5,_store_last_time_t_1_75
	mov	r6,(_store_last_time_t_1_75 + 1)
	mov	r7,(_store_last_time_t_1_75 + 2)
	mov	dpl,r5
	mov	dph,r6
	mov	b,r7
	lcall	__gptrget
	mov	r4,a
	mov	_write_eeprom_PARM_3,r4
	mov	_write_eeprom_PARM_2,_store_last_time_PARM_2
	mov	dpl,#0xa0
	push	ar7
	push	ar6
	push	ar5
	lcall	_write_eeprom
	pop	ar5
	pop	ar6
	pop	ar7
	C$time_functions.c$10$1$76 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:10: write_eeprom(EEPROM_SLAVE, t_address+1, (int) t->m);
	mov	a,_store_last_time_PARM_2
	inc	a
	mov	_write_eeprom_PARM_2,a
	mov	a,#0x01
	add	a,r5
	mov	r2,a
	clr	a
	addc	a,r6
	mov	r3,a
	mov	ar4,r7
	mov	dpl,r2
	mov	dph,r3
	mov	b,r4
	lcall	__gptrget
	mov	r2,a
	mov	_write_eeprom_PARM_3,r2
	mov	dpl,#0xa0
	push	ar7
	push	ar6
	push	ar5
	lcall	_write_eeprom
	pop	ar5
	pop	ar6
	pop	ar7
	C$time_functions.c$11$1$76 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:11: write_eeprom(EEPROM_SLAVE, t_address+2, (int) t->s);
	mov	a,#0x02
	add	a,_store_last_time_PARM_2
	mov	_write_eeprom_PARM_2,a
	mov	a,#0x02
	add	a,r5
	mov	r5,a
	clr	a
	addc	a,r6
	mov	r6,a
	mov	dpl,r5
	mov	dph,r6
	mov	b,r7
	lcall	__gptrget
	mov	r5,a
	mov	_write_eeprom_PARM_3,r5
	mov	dpl,#0xa0
	lcall	_write_eeprom
	C$time_functions.c$12$1$76 ==.
	XG$store_last_time$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'get_last_time'
;------------------------------------------------------------
;t_address                 Allocated with name '_get_last_time_PARM_2'
;t                         Allocated with name '_get_last_time_t_1_77'
;val                       Allocated to registers r6 r7 
;sloc1                     Allocated with name '_get_last_time_sloc1_1_0'
;------------------------------------------------------------
	G$get_last_time$0$0 ==.
	C$time_functions.c$15$1$76 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:15: void get_last_time(volatile Time *t, unsigned char t_address) {
;	-----------------------------------------
;	 function get_last_time
;	-----------------------------------------
_get_last_time:
	mov	_get_last_time_t_1_77,dpl
	mov	(_get_last_time_t_1_77 + 1),dph
	mov	(_get_last_time_t_1_77 + 2),b
	C$time_functions.c$18$1$78 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:18: val = read_eeprom(EEPROM_SLAVE, t_address);
	mov	_read_eeprom_PARM_2,_get_last_time_PARM_2
	mov	dpl,#0xa0
	lcall	_read_eeprom
	mov	r6,dpl
	mov	r7,dph
	C$time_functions.c$19$1$78 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:19: t->h = (val >= 0 && val < 24) ? (unsigned char)val : 0;
	mov	r3,_get_last_time_t_1_77
	mov	r4,(_get_last_time_t_1_77 + 1)
	mov	r5,(_get_last_time_t_1_77 + 2)
	mov	a,r7
	rlc	a
	mov	_get_last_time_sloc0_1_0,c
	jc	00103$
	clr	c
	mov	a,r6
	subb	a,#0x18
	mov	a,r7
	xrl	a,#0x80
	subb	a,#0x80
	jnc	00103$
	mov	ar2,r6
	sjmp	00104$
00103$:
	mov	r2,#0x00
00104$:
	mov	dpl,r3
	mov	dph,r4
	mov	b,r5
	mov	a,r2
	lcall	__gptrput
	C$time_functions.c$21$1$78 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:21: val = read_eeprom(EEPROM_SLAVE, t_address+1);
	mov	a,_get_last_time_PARM_2
	inc	a
	mov	_read_eeprom_PARM_2,a
	mov	dpl,#0xa0
	push	ar5
	push	ar4
	push	ar3
	lcall	_read_eeprom
	mov	r6,dpl
	mov	r7,dph
	pop	ar3
	pop	ar4
	pop	ar5
	C$time_functions.c$22$1$78 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:22: t->m = (val >= 0 && val < 60) ? (unsigned char)val : 0;
	mov	a,#0x01
	add	a,r3
	mov	r0,a
	clr	a
	addc	a,r4
	mov	r1,a
	mov	ar2,r5
	mov	a,r7
	rlc	a
	mov	_get_last_time_sloc0_1_0,c
	jc	00108$
	clr	c
	mov	a,r6
	subb	a,#0x3c
	mov	a,r7
	xrl	a,#0x80
	subb	a,#0x80
	jnc	00108$
	mov	_get_last_time_sloc1_1_0,r6
	sjmp	00109$
00108$:
	mov	_get_last_time_sloc1_1_0,#0x00
00109$:
	mov	dpl,r0
	mov	dph,r1
	mov	b,r2
	mov	a,_get_last_time_sloc1_1_0
	lcall	__gptrput
	C$time_functions.c$24$1$78 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:24: val = read_eeprom(EEPROM_SLAVE, t_address+2);
	mov	a,#0x02
	add	a,_get_last_time_PARM_2
	mov	_read_eeprom_PARM_2,a
	mov	dpl,#0xa0
	push	ar5
	push	ar4
	push	ar3
	lcall	_read_eeprom
	mov	r6,dpl
	mov	r7,dph
	pop	ar3
	pop	ar4
	pop	ar5
	C$time_functions.c$25$1$78 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:25: t->s = (val >= 0 && val < 60) ? (unsigned char)val : 0;
	mov	a,#0x02
	add	a,r3
	mov	r3,a
	clr	a
	addc	a,r4
	mov	r4,a
	mov	a,r7
	rlc	a
	mov	_get_last_time_sloc0_1_0,c
	jc	00113$
	clr	c
	mov	a,r6
	subb	a,#0x3c
	mov	a,r7
	xrl	a,#0x80
	subb	a,#0x80
	jnc	00113$
	sjmp	00114$
00113$:
	mov	r6,#0x00
00114$:
	mov	dpl,r3
	mov	dph,r4
	mov	b,r5
	mov	a,r6
	lcall	__gptrput
	C$time_functions.c$26$1$78 ==.
	XG$get_last_time$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'read_adc0'
;------------------------------------------------------------
;gain                      Allocated with name '_read_adc0_PARM_2'
;channel                   Allocated to registers r7 
;signal                    Allocated to registers r6 r7 
;------------------------------------------------------------
	G$read_adc0$0$0 ==.
	C$adc_temperatura_interface.c$23$1$78 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:23: unsigned int read_adc0 (unsigned char channel, unsigned char gain) {
;	-----------------------------------------
;	 function read_adc0
;	-----------------------------------------
_read_adc0:
	mov	r7,dpl
	C$adc_temperatura_interface.c$27$1$80 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:27: ADC0CF &= 0xF8;
	anl	_ADC0CF,#0xf8
	C$adc_temperatura_interface.c$28$1$80 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:28: ADC0CF |= gain;
	mov	a,_read_adc0_PARM_2
	orl	_ADC0CF,a
	C$adc_temperatura_interface.c$30$1$80 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:30: AMX0SL |= channel;
	mov	a,r7
	orl	_AMX0SL,a
	C$adc_temperatura_interface.c$32$1$80 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:32: delay_ms(1); //estabiliza rmux e csampple
	mov	dptr,#0x0001
	lcall	_delay_ms
	C$adc_temperatura_interface.c$34$1$80 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:34: AD0BUSY = 1; //start conversion
	setb	_AD0BUSY
	C$adc_temperatura_interface.c$36$1$80 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:36: while(AD0BUSY); // writing
00101$:
	jb	_AD0BUSY,00101$
	C$adc_temperatura_interface.c$39$1$80 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:39: signal = ADC0H;
	C$adc_temperatura_interface.c$40$1$80 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:40: signal = signal << 8;
	mov	r7,_ADC0H
	mov	r6,#0x00
	C$adc_temperatura_interface.c$41$1$80 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:41: signal |= ADC0L;
	mov	r4,_ADC0L
	mov	r5,#0x00
	mov	a,r4
	orl	ar6,a
	mov	a,r5
	orl	ar7,a
	C$adc_temperatura_interface.c$44$1$80 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:44: return signal;
	mov	dpl,r6
	mov	dph,r7
	C$adc_temperatura_interface.c$45$1$80 ==.
	XG$read_adc0$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'get_temp'
;------------------------------------------------------------
	G$get_temp$0$0 ==.
	C$adc_temperatura_interface.c$47$1$80 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:47: float get_temp(){
;	-----------------------------------------
;	 function get_temp
;	-----------------------------------------
_get_temp:
	C$adc_temperatura_interface.c$48$1$81 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:48: signal = read_adc0(AIN0_0, G4);
	mov	_read_adc0_PARM_2,#0x02
	mov	dpl,#0x00
	lcall	_read_adc0
	mov	_signal,dpl
	mov	(_signal + 1),dph
	C$adc_temperatura_interface.c$49$1$81 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:49: return ( signal * 0.00059* (1/gain) )*100;
	push	_gain
	push	(_gain + 1)
	push	(_gain + 2)
	push	(_gain + 3)
	mov	dptr,#0x0000
	mov	b,#0x80
	mov	a,#0x3f
	lcall	___fsdiv
	mov	r4,dpl
	mov	r5,dph
	mov	r6,b
	mov	r7,a
	mov	a,sp
	add	a,#0xfc
	mov	sp,a
	push	ar4
	push	ar5
	push	ar6
	push	ar7
	mov	dptr,#0xa9fc
	mov	b,#0x71
	mov	a,#0x3d
	lcall	___fsmul
	mov	r4,dpl
	mov	r5,dph
	mov	r6,b
	mov	r7,a
	mov	a,sp
	add	a,#0xfc
	mov	sp,a
	mov	dpl,_signal
	mov	dph,(_signal + 1)
	push	ar7
	push	ar6
	push	ar5
	push	ar4
	lcall	___uint2fs
	mov	r0,dpl
	mov	r1,dph
	mov	r2,b
	mov	r3,a
	pop	ar4
	pop	ar5
	pop	ar6
	pop	ar7
	push	ar0
	push	ar1
	push	ar2
	push	ar3
	mov	dpl,r4
	mov	dph,r5
	mov	b,r6
	mov	a,r7
	lcall	___fsmul
	mov	r4,dpl
	mov	r5,dph
	mov	r6,b
	mov	r7,a
	mov	a,sp
	add	a,#0xfc
	mov	sp,a
	mov	dpl,r4
	mov	dph,r5
	mov	b,r6
	mov	a,r7
	C$adc_temperatura_interface.c$50$1$81 ==.
	XG$get_temp$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'putchar'
;------------------------------------------------------------
;c                         Allocated to registers r7 
;------------------------------------------------------------
	G$putchar$0$0 ==.
	C$putchars.c$6$1$81 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/putchars.c:6: void putchar(unsigned char c){
;	-----------------------------------------
;	 function putchar
;	-----------------------------------------
_putchar:
	mov	r7,dpl
	C$putchars.c$8$1$83 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/putchars.c:8: if(putchar_flag == PUTCHAR_GLCD){           // Write in the serial glcd screen
	mov	a,_putchar_flag
	orl	a,(_putchar_flag + 1)
	jnz	00104$
	C$putchars.c$9$2$84 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/putchars.c:9: putchar_glcd(c);
	mov	dpl,r7
	lcall	_putchar_glcd
	sjmp	00106$
00104$:
	C$putchars.c$11$1$83 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/putchars.c:11: else if(putchar_flag == PUTCHAR_SERIAL){    // Write in the serial port
	mov	a,#0x01
	cjne	a,_putchar_flag,00115$
	dec	a
	cjne	a,(_putchar_flag + 1),00115$
	sjmp	00116$
00115$:
	sjmp	00106$
00116$:
	C$putchars.c$12$2$85 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/putchars.c:12: putchar_ic2(c);
	mov	dpl,r7
	lcall	_putchar_ic2
00106$:
	C$putchars.c$15$1$83 ==.
	XG$putchar$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'display_screen'
;------------------------------------------------------------
	G$display_screen$0$0 ==.
	C$main.c$57$1$83 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:57: void display_screen(){
;	-----------------------------------------
;	 function display_screen
;	-----------------------------------------
_display_screen:
	C$main.c$59$1$87 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:59: if( curr_screen != prev_screen){
	mov	a,_prev_screen
	cjne	a,_curr_screen,00140$
	sjmp	00103$
00140$:
	C$main.c$60$2$88 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:60: clear_glcd(LEFT);
	clr	_clear_glcd_PARM_1
	lcall	_clear_glcd
	C$main.c$61$2$88 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:61: clear_glcd(RIGHT);
	setb	_clear_glcd_PARM_1
	lcall	_clear_glcd
	C$main.c$63$2$88 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:63: for(osc = 0; osc < 50; osc++){
	clr	a
	mov	_osc,a
	mov	(_osc + 1),a
00112$:
	clr	c
	mov	a,_osc
	subb	a,#0x32
	mov	a,(_osc + 1)
	subb	a,#0x00
	jnc	00103$
	C$main.c$64$3$89 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:64: P2_7 = !P2_7;
	cpl	_P2_7
	C$main.c$65$3$89 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:65: delay_ms(2);
	mov	dptr,#0x0002
	lcall	_delay_ms
	C$main.c$63$2$88 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:63: for(osc = 0; osc < 50; osc++){
	mov	a,#0x01
	add	a,_osc
	mov	_osc,a
	clr	a
	addc	a,(_osc + 1)
	mov	(_osc + 1),a
	sjmp	00112$
00103$:
	C$main.c$69$1$87 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:69: putchar_flag = PUTCHAR_GLCD;
	clr	a
	mov	_putchar_flag,a
	mov	(_putchar_flag + 1),a
	C$main.c$70$1$87 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:70: switch (curr_screen){
	mov	r7,_curr_screen
	cjne	r7,#0x30,00142$
	sjmp	00104$
00142$:
	cjne	r7,#0x31,00143$
	ljmp	00105$
00143$:
	cjne	r7,#0x32,00144$
	ljmp	00106$
00144$:
	cjne	r7,#0x33,00145$
	ljmp	00107$
00145$:
	cjne	r7,#0x34,00146$
	ljmp	00108$
00146$:
	ljmp	00109$
	C$main.c$71$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:71: case '0':
00104$:
	C$main.c$72$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:72: printf_fast_f("\x02" "%02d:%02d:%02d", clock.h, clock.m, clock.s);
	mov	r6,(_clock + 0x0002)
	mov	r7,#0x00
	mov	r4,(_clock + 0x0001)
	mov	r5,#0x00
	mov	r2,_clock
	mov	r3,#0x00
	push	ar6
	push	ar7
	push	ar4
	push	ar5
	push	ar2
	push	ar3
	mov	a,#___str_3
	push	acc
	mov	a,#(___str_3 >> 8)
	push	acc
	lcall	_printf_fast_f
	mov	a,sp
	add	a,#0xf8
	mov	sp,a
	C$main.c$73$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:73: printf_fast_f("\x03" "%02f Celsius", temp);
	push	_temp
	push	(_temp + 1)
	push	(_temp + 2)
	push	(_temp + 3)
	mov	a,#___str_4
	push	acc
	mov	a,#(___str_4 >> 8)
	push	acc
	lcall	_printf_fast_f
	mov	a,sp
	add	a,#0xfa
	mov	sp,a
	C$main.c$74$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:74: printf_fast_f("\x04" "Alarm:%02d:%02d", alarm.h, alarm.m);
	mov	r6,(_alarm + 0x0001)
	mov	r7,#0x00
	mov	r4,_alarm
	mov	r5,#0x00
	push	ar6
	push	ar7
	push	ar4
	push	ar5
	mov	a,#___str_5
	push	acc
	mov	a,#(___str_5 >> 8)
	push	acc
	lcall	_printf_fast_f
	mov	a,sp
	add	a,#0xfa
	mov	sp,a
	C$main.c$75$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:75: prev_screen = curr_screen;
	mov	_prev_screen,_curr_screen
	C$main.c$76$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:76: break;
	ljmp	00114$
	C$main.c$78$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:78: case '1':
00105$:
	C$main.c$79$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:79: putchar_flag = PUTCHAR_GLCD;
	clr	a
	mov	_putchar_flag,a
	mov	(_putchar_flag + 1),a
	C$main.c$80$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:80: printf_fast_f("\x02" "    Hora");
	mov	a,#___str_6
	push	acc
	mov	a,#(___str_6 >> 8)
	push	acc
	lcall	_printf_fast_f
	dec	sp
	dec	sp
	C$main.c$81$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:81: printf_fast_f("\x04" "  %02d:%02d:%02d", clock.h, clock.m, clock.s);
	mov	r6,(_clock + 0x0002)
	mov	r7,#0x00
	mov	r4,(_clock + 0x0001)
	mov	r5,#0x00
	mov	r2,_clock
	mov	r3,#0x00
	push	ar6
	push	ar7
	push	ar4
	push	ar5
	push	ar2
	push	ar3
	mov	a,#___str_7
	push	acc
	mov	a,#(___str_7 >> 8)
	push	acc
	lcall	_printf_fast_f
	mov	a,sp
	add	a,#0xf8
	mov	sp,a
	C$main.c$82$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:82: prev_screen = curr_screen;
	mov	_prev_screen,_curr_screen
	C$main.c$83$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:83: break;
	ljmp	00114$
	C$main.c$85$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:85: case '2':
00106$:
	C$main.c$86$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:86: putchar_flag = PUTCHAR_GLCD;
	clr	a
	mov	_putchar_flag,a
	mov	(_putchar_flag + 1),a
	C$main.c$87$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:87: printf_fast_f("\x02" "Temperatura");
	mov	a,#___str_8
	push	acc
	mov	a,#(___str_8 >> 8)
	push	acc
	lcall	_printf_fast_f
	dec	sp
	dec	sp
	C$main.c$88$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:88: printf_fast_f("\x04" "%02f Celsius", temp);
	push	_temp
	push	(_temp + 1)
	push	(_temp + 2)
	push	(_temp + 3)
	mov	a,#___str_9
	push	acc
	mov	a,#(___str_9 >> 8)
	push	acc
	lcall	_printf_fast_f
	mov	a,sp
	add	a,#0xfa
	mov	sp,a
	C$main.c$89$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:89: prev_screen = curr_screen;
	mov	_prev_screen,_curr_screen
	C$main.c$90$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:90: break;
	C$main.c$92$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:92: case '3':
	sjmp	00114$
00107$:
	C$main.c$93$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:93: putchar_flag = PUTCHAR_GLCD;
	clr	a
	mov	_putchar_flag,a
	mov	(_putchar_flag + 1),a
	C$main.c$94$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:94: printf_fast_f("\x02" "Prox. Alarme");
	mov	a,#___str_10
	push	acc
	mov	a,#(___str_10 >> 8)
	push	acc
	lcall	_printf_fast_f
	dec	sp
	dec	sp
	C$main.c$95$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:95: printf_fast_f("\x04" "%02d:%02d", alarm.h, alarm.m, alarm.s);
	mov	r6,(_alarm + 0x0002)
	mov	r7,#0x00
	mov	r4,(_alarm + 0x0001)
	mov	r5,#0x00
	mov	r2,_alarm
	mov	r3,#0x00
	push	ar6
	push	ar7
	push	ar4
	push	ar5
	push	ar2
	push	ar3
	mov	a,#___str_11
	push	acc
	mov	a,#(___str_11 >> 8)
	push	acc
	lcall	_printf_fast_f
	mov	a,sp
	add	a,#0xf8
	mov	sp,a
	C$main.c$96$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:96: prev_screen = curr_screen;
	mov	_prev_screen,_curr_screen
	C$main.c$97$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:97: break;
	C$main.c$99$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:99: case '4':
	sjmp	00114$
00108$:
	C$main.c$100$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:100: PCA0CPH0  = MOTOR_OFF;
	mov	_PCA0CPH0,#0xff
	C$main.c$101$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:101: alarm_flag = 0;
	clr	_alarm_flag
	C$main.c$102$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:102: buzzer_flag = 0;
	clr	a
	mov	_buzzer_flag,a
	mov	(_buzzer_flag + 1),a
	C$main.c$103$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:103: curr_screen = '0';
	mov	_curr_screen,#0x30
	C$main.c$104$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:104: break;
	C$main.c$106$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:106: default:
	sjmp	00114$
00109$:
	C$main.c$107$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:107: printf_fast_f("\x07" "Use entre");
	mov	a,#___str_12
	push	acc
	mov	a,#(___str_12 >> 8)
	push	acc
	lcall	_printf_fast_f
	dec	sp
	dec	sp
	C$main.c$108$2$90 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:108: printf_fast_f("\x08" "P1_0 a P1_3");
	mov	a,#___str_13
	push	acc
	mov	a,#(___str_13 >> 8)
	push	acc
	lcall	_printf_fast_f
	dec	sp
	dec	sp
	C$main.c$110$1$87 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:110: }
00114$:
	C$main.c$111$1$87 ==.
	XG$display_screen$0$0 ==.
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'ISR_TC2'
;------------------------------------------------------------
	G$ISR_TC2$0$0 ==.
	C$main.c$116$1$87 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:116: void ISR_TC2(void) __interrupt 5 { // each 20ms
;	-----------------------------------------
;	 function ISR_TC2
;	-----------------------------------------
_ISR_TC2:
	push	bits
	push	acc
	push	b
	push	dpl
	push	dph
	push	(0+7)
	push	(0+6)
	push	(0+5)
	push	(0+4)
	push	(0+3)
	push	(0+2)
	push	(0+1)
	push	(0+0)
	push	psw
	mov	psw,#0x00
	C$main.c$118$1$92 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:118: WDTCN = 0xA5;   // 0xA5 reseta o watch dog timer
	mov	_WDTCN,#0xa5
	C$main.c$121$1$92 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:121: count_ms++;
	mov	a,#0x01
	add	a,_count_ms
	mov	_count_ms,a
	clr	a
	addc	a,(_count_ms + 1)
	mov	(_count_ms + 1),a
	C$main.c$122$1$92 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:122: if (count_ms == 50){
	mov	a,#0x32
	cjne	a,_count_ms,00117$
	clr	a
	cjne	a,(_count_ms + 1),00117$
	sjmp	00118$
00117$:
	sjmp	00102$
00118$:
	C$main.c$123$2$93 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:123: count_ms = 0;
	clr	a
	mov	_count_ms,a
	mov	(_count_ms + 1),a
	C$main.c$124$2$93 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:124: clock.s++;
	mov	a,(_clock + 0x0002)
	mov	r7,a
	inc	a
	mov	(_clock + 0x0002),a
00102$:
	C$main.c$128$1$92 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:128: current_tec = read_key();
	lcall	_read_key
	mov	_current_tec,dpl
	C$main.c$130$1$92 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:130: if((previus_tec == NONE_PRESSED) && (current_tec != NONE_PRESSED)){
	mov	a,#0x15
	cjne	a,_previus_tec,00104$
	mov	a,#0x15
	cjne	a,_current_tec,00121$
	sjmp	00104$
00121$:
	C$main.c$131$2$94 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:131: valid_tec = current_tec; 
	mov	_valid_tec,_current_tec
00104$:
	C$main.c$134$1$92 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:134: previus_tec = current_tec;
	mov	_previus_tec,_current_tec
	C$main.c$136$1$92 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:136: TF2 = 0;
	clr	_TF2
	pop	psw
	pop	(0+0)
	pop	(0+1)
	pop	(0+2)
	pop	(0+3)
	pop	(0+4)
	pop	(0+5)
	pop	(0+6)
	pop	(0+7)
	pop	dph
	pop	dpl
	pop	b
	pop	acc
	pop	bits
	C$main.c$137$1$92 ==.
	XG$ISR_TC2$0$0 ==.
	reti
;------------------------------------------------------------
;Allocation info for local variables in function 'main'
;------------------------------------------------------------
	G$main$0$0 ==.
	C$main.c$140$1$92 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:140: void main(){
;	-----------------------------------------
;	 function main
;	-----------------------------------------
_main:
	C$main.c$142$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:142: Init_Device();
	lcall	_Init_Device
	C$main.c$143$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:143: SFRPAGE = CONFIG_PAGE;
	mov	_SFRPAGE,#0x0f
	C$main.c$146$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:146: SMB0CN &= ~0x40; //Desabilita SMBus 
	anl	_SMB0CN,#0xbf
	C$main.c$147$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:147: SMB0CN |= 0x40; // Habilita SMBus
	orl	_SMB0CN,#0x40
	C$main.c$149$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:149: init_glcd();
	lcall	_init_glcd
	C$main.c$150$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:150: clear_glcd(LEFT);
	clr	_clear_glcd_PARM_1
	lcall	_clear_glcd
	C$main.c$151$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:151: clear_glcd(RIGHT);	
	setb	_clear_glcd_PARM_1
	lcall	_clear_glcd
	C$main.c$154$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:154: get_last_time(&clock, CLOCK_ADDRR);
	mov	_get_last_time_PARM_2,#0x01
	mov	dptr,#_clock
	mov	b,#0x40
	lcall	_get_last_time
	C$main.c$155$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:155: get_last_time(&alarm, ALARM_ADDR);
	mov	_get_last_time_PARM_2,#0x04
	mov	dptr,#_alarm
	mov	b,#0x40
	lcall	_get_last_time
	C$main.c$157$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:157: PCA0CPH0  = MOTOR_OFF;
	mov	_PCA0CPH0,#0xff
	C$main.c$159$1$95 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:159: printf_fast_f("\x01" "Welcome");
	mov	a,#___str_14
	push	acc
	mov	a,#(___str_14 >> 8)
	push	acc
	lcall	_printf_fast_f
	dec	sp
	dec	sp
	C$main.c$161$3$100 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:161: while(1){
00148$:
	C$main.c$163$2$96 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:163: if(clock.s > 59){
	mov	a,(_clock + 0x0002)
	add	a,#0xff - 0x3b
	jnc	00106$
	C$main.c$164$3$97 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:164: store_last_time(&clock, CLOCK_ADDRR);
	mov	_store_last_time_PARM_2,#0x01
	mov	dptr,#_clock
	mov	b,#0x40
	lcall	_store_last_time
	C$main.c$165$3$97 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:165: clock.s = 0;
	mov	(_clock + 0x0002),#0x00
	C$main.c$166$3$97 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:166: clock.m++;
	mov	a,(_clock + 0x0001)
	mov	r7,a
	inc	a
	mov	(_clock + 0x0001),a
	C$main.c$167$3$97 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:167: if(clock.m == 60){
	mov	a,#0x3c
	cjne	a,(_clock + 0x0001),00106$
	C$main.c$168$4$98 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:168: clock.m = 0;
	mov	(_clock + 0x0001),#0x00
	C$main.c$169$4$98 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:169: clock.h++;
	mov	a,_clock
	mov	r7,a
	inc	a
	mov	_clock,a
	C$main.c$170$4$98 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:170: if(clock.h == 24)
	mov	a,#0x18
	cjne	a,_clock,00106$
	C$main.c$171$4$98 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:171: clock.h = 0;
	mov	_clock,#0x00
00106$:
	C$main.c$175$2$96 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:175: temp = get_temp();
	lcall	_get_temp
	mov	_temp,dpl
	mov	(_temp + 1),dph
	mov	(_temp + 2),b
	mov	(_temp + 3),a
	C$main.c$178$2$96 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:178: if(valid_tec != NONE_PRESSED){
	mov	a,#0x15
	cjne	a,_valid_tec,00223$
	sjmp	00108$
00223$:
	C$main.c$180$3$99 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:180: buzzer_flag = 1;
	mov	_buzzer_flag,#0x01
	mov	(_buzzer_flag + 1),#0x00
	C$main.c$181$3$99 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:181: curr_screen = valid_tec;
	mov	_curr_screen,_valid_tec
	C$main.c$182$3$99 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:182: valid_tec = NONE_PRESSED;
	mov	_valid_tec,#0x15
	C$main.c$184$3$99 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:184: putchar_flag = PUTCHAR_GLCD;
	clr	a
	mov	_putchar_flag,a
	mov	(_putchar_flag + 1),a
00108$:
	C$main.c$189$2$96 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:189: display_screen();
	lcall	_display_screen
	C$main.c$192$2$96 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:192: clock.h == alarm.h &&
	mov	a,_alarm
	cjne	a,_clock,00110$
	C$main.c$193$2$96 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:193: clock.m == alarm.m &&
	mov	a,(_alarm + 0x0001)
	cjne	a,(_clock + 0x0001),00110$
	C$main.c$194$2$96 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:194: clock.s == alarm.s
	mov	a,(_alarm + 0x0002)
	cjne	a,(_clock + 0x0002),00110$
	C$main.c$196$3$100 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:196: alarm_flag = 1;
	setb	_alarm_flag
	C$main.c$198$3$100 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:198: putchar_flag = PUTCHAR_GLCD;
	clr	a
	mov	_putchar_flag,a
	mov	(_putchar_flag + 1),a
	C$main.c$199$3$100 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:199: printf_fast_f("\x05" "Pressione P3_4");
	mov	a,#___str_15
	push	acc
	mov	a,#(___str_15 >> 8)
	push	acc
	lcall	_printf_fast_f
	dec	sp
	dec	sp
	C$main.c$200$3$100 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:200: printf_fast_f("\x06" "para desativar.");
	mov	a,#___str_16
	push	acc
	mov	a,#(___str_16 >> 8)
	push	acc
	lcall	_printf_fast_f
	dec	sp
	dec	sp
00110$:
	C$main.c$204$2$96 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:204: if( alarm_flag ){
	jnb	_alarm_flag,00115$
	C$main.c$205$3$101 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:205: PCA0CPH0  = MOTOR_ON;
	mov	_PCA0CPH0,#0x64
	C$main.c$206$3$101 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:206: delay_ms(1000);
	mov	dptr,#0x03e8
	lcall	_delay_ms
	C$main.c$207$3$101 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:207: PCA0CPH0  = MOTOR_OFF;
	mov	_PCA0CPH0,#0xff
	C$main.c$208$3$101 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:208: buzzer_flag = 1;
	mov	_buzzer_flag,#0x01
	mov	(_buzzer_flag + 1),#0x00
	C$main.c$209$3$101 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:209: delay_ms(500);
	mov	dptr,#0x01f4
	lcall	_delay_ms
	C$main.c$210$3$101 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:210: buzzer_flag = 0;
	clr	a
	mov	_buzzer_flag,a
	mov	(_buzzer_flag + 1),a
	C$main.c$212$3$101 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:212: for(osc = 0; osc < 100; osc++){
	mov	_osc,a
	mov	(_osc + 1),a
00151$:
	clr	c
	mov	a,_osc
	subb	a,#0x64
	mov	a,(_osc + 1)
	subb	a,#0x00
	jnc	00115$
	C$main.c$213$4$102 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:213: P2_7 = !P2_7;
	cpl	_P2_7
	C$main.c$214$4$102 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:214: delay_ms(5);
	mov	dptr,#0x0005
	lcall	_delay_ms
	C$main.c$212$3$101 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:212: for(osc = 0; osc < 100; osc++){
	mov	a,#0x01
	add	a,_osc
	mov	_osc,a
	clr	a
	addc	a,(_osc + 1)
	mov	(_osc + 1),a
	sjmp	00151$
00115$:
	C$main.c$221$2$96 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:221: if(byte_received){
	C$main.c$223$3$103 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:223: byte_received = 0;  // limpa flag
	jbc	_byte_received,00232$
	ljmp	00148$
00232$:
	C$main.c$225$3$103 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:225: if(dado == MOSTRA_MENU){
	mov	a,#0x6d
	cjne	a,_dado,00143$
	C$main.c$227$4$104 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:227: putchar_flag = PUTCHAR_SERIAL;
	mov	_putchar_flag,#0x01
	mov	(_putchar_flag + 1),#0x00
	C$main.c$228$4$104 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:228: display_menu();
	lcall	_display_menu
	ljmp	00148$
00143$:
	C$main.c$230$3$103 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:230: else if(dado == HORARIO){
	mov	a,#0x68
	cjne	a,_dado,00140$
	C$main.c$232$4$105 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:232: putchar_flag = PUTCHAR_SERIAL;
	mov	_putchar_flag,#0x01
	mov	(_putchar_flag + 1),#0x00
	C$main.c$233$4$105 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:233: printf_fast_f("\x02" "%02d:%02d:%02d\n", tmp_clock.h, tmp_clock.m, tmp_clock.s);
	mov	r6,(_tmp_clock + 0x0002)
	mov	r7,#0x00
	mov	r4,(_tmp_clock + 0x0001)
	mov	r5,#0x00
	mov	r2,_tmp_clock
	mov	r3,#0x00
	push	ar6
	push	ar7
	push	ar4
	push	ar5
	push	ar2
	push	ar3
	mov	a,#___str_17
	push	acc
	mov	a,#(___str_17 >> 8)
	push	acc
	lcall	_printf_fast_f
	mov	a,sp
	add	a,#0xf8
	mov	sp,a
	C$main.c$234$4$105 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:234: setting_clock = 1;
	setb	_setting_clock
	ljmp	00148$
00140$:
	C$main.c$237$3$103 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:237: else if(dado == ALARME){
	mov	a,#0x61
	cjne	a,_dado,00137$
	C$main.c$239$4$106 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:239: putchar_flag = PUTCHAR_SERIAL;
	mov	_putchar_flag,#0x01
	mov	(_putchar_flag + 1),#0x00
	C$main.c$240$4$106 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:240: printf_fast_f("\x02" "%02d:%02d:%02d\n", tmp_clock.h, tmp_clock.m, tmp_clock.s);
	mov	r6,(_tmp_clock + 0x0002)
	mov	r7,#0x00
	mov	r4,(_tmp_clock + 0x0001)
	mov	r5,#0x00
	mov	r2,_tmp_clock
	mov	r3,#0x00
	push	ar6
	push	ar7
	push	ar4
	push	ar5
	push	ar2
	push	ar3
	mov	a,#___str_17
	push	acc
	mov	a,#(___str_17 >> 8)
	push	acc
	lcall	_printf_fast_f
	mov	a,sp
	add	a,#0xf8
	mov	sp,a
	C$main.c$241$4$106 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:241: setting_alarm = 1;
	setb	_setting_alarm
	ljmp	00148$
00137$:
	C$main.c$243$3$103 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:243: else if(dado >= '0' && dado <= '9') {
	mov	a,#0x100 - 0x30
	add	a,_dado
	jc	00239$
	ljmp	00133$
00239$:
	mov	a,_dado
	add	a,#0xff - 0x39
	jnc	00240$
	ljmp	00133$
00240$:
	C$main.c$244$4$107 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:244: if(!setting_clock && !setting_alarm) break; // ignora dígitos fora do modo
	jb	_setting_clock,00117$
	jb	_setting_alarm,00242$
	ljmp	00153$
00242$:
00117$:
	C$main.c$246$4$107 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:246: digit = dado - '0'; // converte char para 0-9
	mov	a,_dado
	add	a,#0xd0
	mov	_digit,a
	C$main.c$248$4$107 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:248: switch(set_time_count) {
	mov	r6,_set_time_count
	mov	r7,(_set_time_count + 1)
	clr	c
	mov	a,#0x05
	subb	a,r6
	clr	a
	subb	a,r7
	jnc	00243$
	ljmp	00128$
00243$:
	mov	a,r6
	add	a,r6
	C$main.c$249$5$108 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:249: case 0: tmp_clock.h  = digit * 10; break;
	mov	dptr,#00244$
	jmp	@a+dptr
00244$:
	sjmp	00119$
	sjmp	00120$
	sjmp	00121$
	sjmp	00122$
	sjmp	00123$
	sjmp	00124$
00119$:
	mov	a,_digit
	mov	b,#0x0a
	mul	ab
	mov	_tmp_clock,a
	C$main.c$250$5$108 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:250: case 1: tmp_clock.h += digit;      break;
	sjmp	00128$
00120$:
	mov	a,_digit
	add	a,_tmp_clock
	mov	_tmp_clock,a
	C$main.c$251$5$108 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:251: case 2: tmp_clock.m  = digit * 10; break;
	sjmp	00128$
00121$:
	mov	a,_digit
	mov	b,#0x0a
	mul	ab
	mov	(_tmp_clock + 0x0001),a
	C$main.c$252$5$108 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:252: case 3: tmp_clock.m += digit;      break;
	sjmp	00128$
00122$:
	mov	a,_digit
	add	a,(_tmp_clock + 0x0001)
	mov	(_tmp_clock + 0x0001),a
	C$main.c$253$5$108 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:253: case 4: tmp_clock.s  = digit * 10; break;
	sjmp	00128$
00123$:
	mov	a,_digit
	mov	b,#0x0a
	mul	ab
	mov	(_tmp_clock + 0x0002),a
	C$main.c$254$5$108 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:254: case 5: tmp_clock.s += digit;
	sjmp	00128$
00124$:
	mov	a,_digit
	add	a,(_tmp_clock + 0x0002)
	mov	(_tmp_clock + 0x0002),a
	C$main.c$257$5$108 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:257: if(setting_clock){
	jnb	_setting_clock,00126$
	C$main.c$258$6$109 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:258: clock.h = tmp_clock.h;
	mov	_clock,_tmp_clock
	C$main.c$259$6$109 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:259: clock.m = tmp_clock.m;
	mov	(_clock + 0x0001),(_tmp_clock + 0x0001)
	C$main.c$260$6$109 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:260: clock.s = tmp_clock.s;
	mov	(_clock + 0x0002),(_tmp_clock + 0x0002)
	C$main.c$261$6$109 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:261: setting_clock = 0;
	clr	_setting_clock
	C$main.c$262$6$109 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:262: store_last_time(&clock, CLOCK_ADDRR);
	mov	_store_last_time_PARM_2,#0x01
	mov	dptr,#_clock
	mov	b,#0x40
	lcall	_store_last_time
	sjmp	00127$
00126$:
	C$main.c$264$6$110 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:264: alarm.h = tmp_clock.h;
	mov	_alarm,_tmp_clock
	C$main.c$265$6$110 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:265: alarm.m = tmp_clock.m;
	mov	(_alarm + 0x0001),(_tmp_clock + 0x0001)
	C$main.c$266$6$110 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:266: alarm.s = tmp_clock.s;
	mov	(_alarm + 0x0002),(_tmp_clock + 0x0002)
	C$main.c$267$6$110 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:267: setting_alarm = 0;
	clr	_setting_alarm
	C$main.c$268$6$110 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:268: store_last_time(&alarm, ALARM_ADDR);
	mov	_store_last_time_PARM_2,#0x04
	mov	dptr,#_alarm
	mov	b,#0x40
	lcall	_store_last_time
00127$:
	C$main.c$271$5$108 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:271: set_time_count = 0;
	clr	a
	mov	_set_time_count,a
	mov	(_set_time_count + 1),a
	C$main.c$273$4$107 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:273: }
00128$:
	C$main.c$275$4$107 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:275: if(setting_clock || setting_alarm) set_time_count++; // so incrementa se ainda está no modo
	jb	_setting_clock,00129$
	jnb	_setting_alarm,00130$
00129$:
	mov	a,#0x01
	add	a,_set_time_count
	mov	_set_time_count,a
	clr	a
	addc	a,(_set_time_count + 1)
	mov	(_set_time_count + 1),a
00130$:
	C$main.c$277$4$107 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:277: putchar_flag = PUTCHAR_SERIAL;
	mov	_putchar_flag,#0x01
	mov	(_putchar_flag + 1),#0x00
	C$main.c$278$4$107 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:278: printf_fast_f("%02d:%02d:%02d\r", tmp_clock.h, tmp_clock.m, tmp_clock.s);
	mov	r6,(_tmp_clock + 0x0002)
	mov	r7,#0x00
	mov	r4,(_tmp_clock + 0x0001)
	mov	r5,#0x00
	mov	r2,_tmp_clock
	mov	r3,#0x00
	push	ar6
	push	ar7
	push	ar4
	push	ar5
	push	ar2
	push	ar3
	mov	a,#___str_18
	push	acc
	mov	a,#(___str_18 >> 8)
	push	acc
	lcall	_printf_fast_f
	mov	a,sp
	add	a,#0xf8
	mov	sp,a
	ljmp	00148$
00133$:
	C$main.c$281$3$103 ==.
;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:281: printf_fast_f("\n");
	mov	a,#___str_19
	push	acc
	mov	a,#(___str_19 >> 8)
	push	acc
	lcall	_printf_fast_f
	dec	sp
	dec	sp
	ljmp	00148$
00153$:
	C$main.c$285$1$95 ==.
	XG$main$0$0 ==.
	ret
	.area CSEG    (CODE)
	.area CONST   (CODE)
G$fonte$0$0 == .
_fonte:
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x5f	; 95
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x07	; 7
	.db #0x00	; 0
	.db #0x07	; 7
	.db #0x00	; 0
	.db #0x14	; 20
	.db #0x7f	; 127
	.db #0x14	; 20
	.db #0x7f	; 127
	.db #0x14	; 20
	.db #0x24	; 36
	.db #0x2a	; 42
	.db #0x7f	; 127
	.db #0x2a	; 42
	.db #0x12	; 18
	.db #0x23	; 35
	.db #0x13	; 19
	.db #0x08	; 8
	.db #0x64	; 100	'd'
	.db #0x62	; 98	'b'
	.db #0x36	; 54	'6'
	.db #0x49	; 73	'I'
	.db #0x55	; 85	'U'
	.db #0x22	; 34
	.db #0x50	; 80	'P'
	.db #0x00	; 0
	.db #0x05	; 5
	.db #0x03	; 3
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x22	; 34
	.db #0x41	; 65	'A'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x41	; 65	'A'
	.db #0x22	; 34
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x2a	; 42
	.db #0x1c	; 28
	.db #0x2a	; 42
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x3e	; 62
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x00	; 0
	.db #0x50	; 80	'P'
	.db #0x30	; 48	'0'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x00	; 0
	.db #0x30	; 48	'0'
	.db #0x30	; 48	'0'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x20	; 32
	.db #0x10	; 16
	.db #0x08	; 8
	.db #0x04	; 4
	.db #0x02	; 2
	.db #0x3e	; 62
	.db #0x51	; 81	'Q'
	.db #0x49	; 73	'I'
	.db #0x45	; 69	'E'
	.db #0x3e	; 62
	.db #0x00	; 0
	.db #0x42	; 66	'B'
	.db #0x7f	; 127
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x42	; 66	'B'
	.db #0x61	; 97	'a'
	.db #0x51	; 81	'Q'
	.db #0x49	; 73	'I'
	.db #0x46	; 70	'F'
	.db #0x21	; 33
	.db #0x41	; 65	'A'
	.db #0x45	; 69	'E'
	.db #0x4b	; 75	'K'
	.db #0x31	; 49	'1'
	.db #0x18	; 24
	.db #0x14	; 20
	.db #0x12	; 18
	.db #0x7f	; 127
	.db #0x10	; 16
	.db #0x27	; 39
	.db #0x45	; 69	'E'
	.db #0x45	; 69	'E'
	.db #0x45	; 69	'E'
	.db #0x39	; 57	'9'
	.db #0x3c	; 60
	.db #0x4a	; 74	'J'
	.db #0x49	; 73	'I'
	.db #0x49	; 73	'I'
	.db #0x30	; 48	'0'
	.db #0x01	; 1
	.db #0x71	; 113	'q'
	.db #0x09	; 9
	.db #0x05	; 5
	.db #0x03	; 3
	.db #0x36	; 54	'6'
	.db #0x49	; 73	'I'
	.db #0x49	; 73	'I'
	.db #0x49	; 73	'I'
	.db #0x36	; 54	'6'
	.db #0x06	; 6
	.db #0x49	; 73	'I'
	.db #0x49	; 73	'I'
	.db #0x29	; 41
	.db #0x1e	; 30
	.db #0x00	; 0
	.db #0x36	; 54	'6'
	.db #0x36	; 54	'6'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x56	; 86	'V'
	.db #0x36	; 54	'6'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x14	; 20
	.db #0x22	; 34
	.db #0x41	; 65	'A'
	.db #0x14	; 20
	.db #0x14	; 20
	.db #0x14	; 20
	.db #0x14	; 20
	.db #0x14	; 20
	.db #0x41	; 65	'A'
	.db #0x22	; 34
	.db #0x14	; 20
	.db #0x08	; 8
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x01	; 1
	.db #0x51	; 81	'Q'
	.db #0x09	; 9
	.db #0x06	; 6
	.db #0x32	; 50	'2'
	.db #0x49	; 73	'I'
	.db #0x79	; 121	'y'
	.db #0x41	; 65	'A'
	.db #0x3e	; 62
	.db #0x7e	; 126
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x7e	; 126
	.db #0x7f	; 127
	.db #0x49	; 73	'I'
	.db #0x49	; 73	'I'
	.db #0x49	; 73	'I'
	.db #0x36	; 54	'6'
	.db #0x3e	; 62
	.db #0x41	; 65	'A'
	.db #0x41	; 65	'A'
	.db #0x41	; 65	'A'
	.db #0x22	; 34
	.db #0x7f	; 127
	.db #0x41	; 65	'A'
	.db #0x41	; 65	'A'
	.db #0x22	; 34
	.db #0x1c	; 28
	.db #0x7f	; 127
	.db #0x49	; 73	'I'
	.db #0x49	; 73	'I'
	.db #0x49	; 73	'I'
	.db #0x41	; 65	'A'
	.db #0x7f	; 127
	.db #0x09	; 9
	.db #0x09	; 9
	.db #0x01	; 1
	.db #0x01	; 1
	.db #0x3e	; 62
	.db #0x41	; 65	'A'
	.db #0x41	; 65	'A'
	.db #0x51	; 81	'Q'
	.db #0x32	; 50	'2'
	.db #0x7f	; 127
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x7f	; 127
	.db #0x00	; 0
	.db #0x41	; 65	'A'
	.db #0x7f	; 127
	.db #0x41	; 65	'A'
	.db #0x00	; 0
	.db #0x20	; 32
	.db #0x40	; 64
	.db #0x41	; 65	'A'
	.db #0x3f	; 63
	.db #0x01	; 1
	.db #0x7f	; 127
	.db #0x08	; 8
	.db #0x14	; 20
	.db #0x22	; 34
	.db #0x41	; 65	'A'
	.db #0x7f	; 127
	.db #0x40	; 64
	.db #0x40	; 64
	.db #0x40	; 64
	.db #0x40	; 64
	.db #0x7f	; 127
	.db #0x02	; 2
	.db #0x04	; 4
	.db #0x02	; 2
	.db #0x7f	; 127
	.db #0x7f	; 127
	.db #0x04	; 4
	.db #0x08	; 8
	.db #0x10	; 16
	.db #0x7f	; 127
	.db #0x3e	; 62
	.db #0x41	; 65	'A'
	.db #0x41	; 65	'A'
	.db #0x41	; 65	'A'
	.db #0x3e	; 62
	.db #0x7f	; 127
	.db #0x09	; 9
	.db #0x09	; 9
	.db #0x09	; 9
	.db #0x06	; 6
	.db #0x3e	; 62
	.db #0x41	; 65	'A'
	.db #0x51	; 81	'Q'
	.db #0x21	; 33
	.db #0x5e	; 94
	.db #0x7f	; 127
	.db #0x09	; 9
	.db #0x19	; 25
	.db #0x29	; 41
	.db #0x46	; 70	'F'
	.db #0x46	; 70	'F'
	.db #0x49	; 73	'I'
	.db #0x49	; 73	'I'
	.db #0x49	; 73	'I'
	.db #0x31	; 49	'1'
	.db #0x01	; 1
	.db #0x01	; 1
	.db #0x7f	; 127
	.db #0x01	; 1
	.db #0x01	; 1
	.db #0x3f	; 63
	.db #0x40	; 64
	.db #0x40	; 64
	.db #0x40	; 64
	.db #0x3f	; 63
	.db #0x1f	; 31
	.db #0x20	; 32
	.db #0x40	; 64
	.db #0x20	; 32
	.db #0x1f	; 31
	.db #0x7f	; 127
	.db #0x20	; 32
	.db #0x18	; 24
	.db #0x20	; 32
	.db #0x7f	; 127
	.db #0x63	; 99	'c'
	.db #0x14	; 20
	.db #0x08	; 8
	.db #0x14	; 20
	.db #0x63	; 99	'c'
	.db #0x03	; 3
	.db #0x04	; 4
	.db #0x78	; 120	'x'
	.db #0x04	; 4
	.db #0x03	; 3
	.db #0x61	; 97	'a'
	.db #0x51	; 81	'Q'
	.db #0x49	; 73	'I'
	.db #0x45	; 69	'E'
	.db #0x43	; 67	'C'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x7f	; 127
	.db #0x41	; 65	'A'
	.db #0x41	; 65	'A'
	.db #0x02	; 2
	.db #0x04	; 4
	.db #0x08	; 8
	.db #0x10	; 16
	.db #0x20	; 32
	.db #0x41	; 65	'A'
	.db #0x41	; 65	'A'
	.db #0x7f	; 127
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x02	; 2
	.db #0x01	; 1
	.db #0x02	; 2
	.db #0x04	; 4
	.db #0x40	; 64
	.db #0x40	; 64
	.db #0x40	; 64
	.db #0x40	; 64
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x01	; 1
	.db #0x02	; 2
	.db #0x04	; 4
	.db #0x00	; 0
	.db #0x20	; 32
	.db #0x54	; 84	'T'
	.db #0x54	; 84	'T'
	.db #0x54	; 84	'T'
	.db #0x78	; 120	'x'
	.db #0x7f	; 127
	.db #0x48	; 72	'H'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x38	; 56	'8'
	.db #0x38	; 56	'8'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x20	; 32
	.db #0x38	; 56	'8'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x48	; 72	'H'
	.db #0x7f	; 127
	.db #0x38	; 56	'8'
	.db #0x54	; 84	'T'
	.db #0x54	; 84	'T'
	.db #0x54	; 84	'T'
	.db #0x18	; 24
	.db #0x08	; 8
	.db #0x7e	; 126
	.db #0x09	; 9
	.db #0x01	; 1
	.db #0x02	; 2
	.db #0x08	; 8
	.db #0x14	; 20
	.db #0x54	; 84	'T'
	.db #0x54	; 84	'T'
	.db #0x3c	; 60
	.db #0x7f	; 127
	.db #0x08	; 8
	.db #0x04	; 4
	.db #0x04	; 4
	.db #0x78	; 120	'x'
	.db #0x00	; 0
	.db #0x44	; 68	'D'
	.db #0x7d	; 125
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x20	; 32
	.db #0x40	; 64
	.db #0x44	; 68	'D'
	.db #0x3d	; 61
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x7f	; 127
	.db #0x10	; 16
	.db #0x28	; 40
	.db #0x44	; 68	'D'
	.db #0x00	; 0
	.db #0x41	; 65	'A'
	.db #0x7f	; 127
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x7c	; 124
	.db #0x04	; 4
	.db #0x18	; 24
	.db #0x04	; 4
	.db #0x78	; 120	'x'
	.db #0x7c	; 124
	.db #0x08	; 8
	.db #0x04	; 4
	.db #0x04	; 4
	.db #0x78	; 120	'x'
	.db #0x38	; 56	'8'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x38	; 56	'8'
	.db #0x7c	; 124
	.db #0x14	; 20
	.db #0x14	; 20
	.db #0x14	; 20
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x14	; 20
	.db #0x14	; 20
	.db #0x18	; 24
	.db #0x7c	; 124
	.db #0x7c	; 124
	.db #0x08	; 8
	.db #0x04	; 4
	.db #0x04	; 4
	.db #0x08	; 8
	.db #0x48	; 72	'H'
	.db #0x54	; 84	'T'
	.db #0x54	; 84	'T'
	.db #0x54	; 84	'T'
	.db #0x20	; 32
	.db #0x04	; 4
	.db #0x3f	; 63
	.db #0x44	; 68	'D'
	.db #0x40	; 64
	.db #0x20	; 32
	.db #0x3c	; 60
	.db #0x40	; 64
	.db #0x40	; 64
	.db #0x20	; 32
	.db #0x7c	; 124
	.db #0x1c	; 28
	.db #0x20	; 32
	.db #0x40	; 64
	.db #0x20	; 32
	.db #0x1c	; 28
	.db #0x3c	; 60
	.db #0x40	; 64
	.db #0x30	; 48	'0'
	.db #0x40	; 64
	.db #0x3c	; 60
	.db #0x44	; 68	'D'
	.db #0x28	; 40
	.db #0x10	; 16
	.db #0x28	; 40
	.db #0x44	; 68	'D'
	.db #0x0c	; 12
	.db #0x50	; 80	'P'
	.db #0x50	; 80	'P'
	.db #0x50	; 80	'P'
	.db #0x3c	; 60
	.db #0x44	; 68	'D'
	.db #0x64	; 100	'd'
	.db #0x54	; 84	'T'
	.db #0x4c	; 76	'L'
	.db #0x44	; 68	'D'
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x36	; 54	'6'
	.db #0x41	; 65	'A'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x7f	; 127
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x41	; 65	'A'
	.db #0x36	; 54	'6'
	.db #0x08	; 8
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x2a	; 42
	.db #0x1c	; 28
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x1c	; 28
	.db #0x2a	; 42
	.db #0x08	; 8
	.db #0x08	; 8
Fmain$__str_0$0$0 == .
___str_0:
	.ascii "MENU:"
	.db 0x0a
	.db 0x00
Fmain$__str_1$0$0 == .
___str_1:
	.ascii "h: Alterar hor"
	.db 0xc3
	.db 0xa1
	.ascii "rio"
	.db 0x0a
	.db 0x00
Fmain$__str_2$0$0 == .
___str_2:
	.ascii "a: Alterar alarme"
	.db 0x0a
	.db 0x00
Fmain$__str_3$0$0 == .
___str_3:
	.db 0x02
	.ascii "%02d:%02d:%02d"
	.db 0x00
Fmain$__str_4$0$0 == .
___str_4:
	.db 0x03
	.ascii "%02f Celsius"
	.db 0x00
Fmain$__str_5$0$0 == .
___str_5:
	.db 0x04
	.ascii "Alarm:%02d:%02d"
	.db 0x00
Fmain$__str_6$0$0 == .
___str_6:
	.db 0x02
	.ascii "    Hora"
	.db 0x00
Fmain$__str_7$0$0 == .
___str_7:
	.db 0x04
	.ascii "  %02d:%02d:%02d"
	.db 0x00
Fmain$__str_8$0$0 == .
___str_8:
	.db 0x02
	.ascii "Temperatura"
	.db 0x00
Fmain$__str_9$0$0 == .
___str_9:
	.db 0x04
	.ascii "%02f Celsius"
	.db 0x00
Fmain$__str_10$0$0 == .
___str_10:
	.db 0x02
	.ascii "Prox. Alarme"
	.db 0x00
Fmain$__str_11$0$0 == .
___str_11:
	.db 0x04
	.ascii "%02d:%02d"
	.db 0x00
Fmain$__str_12$0$0 == .
___str_12:
	.db 0x07
	.ascii "Use entre"
	.db 0x00
Fmain$__str_13$0$0 == .
___str_13:
	.db 0x08
	.ascii "P1_0 a P1_3"
	.db 0x00
Fmain$__str_14$0$0 == .
___str_14:
	.db 0x01
	.ascii "Welcome"
	.db 0x00
Fmain$__str_15$0$0 == .
___str_15:
	.db 0x05
	.ascii "Pressione P3_4"
	.db 0x00
Fmain$__str_16$0$0 == .
___str_16:
	.db 0x06
	.ascii "para desativar."
	.db 0x00
Fmain$__str_17$0$0 == .
___str_17:
	.db 0x02
	.ascii "%02d:%02d:%02d"
	.db 0x0a
	.db 0x00
Fmain$__str_18$0$0 == .
___str_18:
	.ascii "%02d:%02d:%02d"
	.db 0x0d
	.db 0x00
Fmain$__str_19$0$0 == .
___str_19:
	.db 0x0a
	.db 0x00
	.area XINIT   (CODE)
	.area CABS    (ABS,CODE)
