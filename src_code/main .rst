                                      1 ;--------------------------------------------------------
                                      2 ; File Created by SDCC : free open source ANSI-C Compiler
                                      3 ; Version 3.6.0 #9615 (MINGW64)
                                      4 ;--------------------------------------------------------
                                      5 	.module main
                                      6 	.optsdcc -mmcs51 --model-small
                                      7 	
                                      8 ;--------------------------------------------------------
                                      9 ; Public variables in this module
                                     10 ;--------------------------------------------------------
                                     11 	.globl _fonte
                                     12 	.globl _main
                                     13 	.globl _ISR_TC2
                                     14 	.globl _display_screen
                                     15 	.globl _get_temp
                                     16 	.globl _read_adc0
                                     17 	.globl _get_last_time
                                     18 	.globl _store_last_time
                                     19 	.globl _read_eeprom
                                     20 	.globl _write_eeprom
                                     21 	.globl _i2c_rec_byte
                                     22 	.globl _i2c_write_byte_data
                                     23 	.globl _i2c_write_byte_cntr
                                     24 	.globl _i2c_stop
                                     25 	.globl _i2c_start
                                     26 	.globl _read_key
                                     27 	.globl _putchar_ic2
                                     28 	.globl _get_char
                                     29 	.globl _display_menu
                                     30 	.globl _putchar_glcd
                                     31 	.globl _clear_glcd
                                     32 	.globl _init_glcd
                                     33 	.globl _conf_pag
                                     34 	.globl _conf_y
                                     35 	.globl _write_glcd
                                     36 	.globl _read_glcd
                                     37 	.globl _delay_ms
                                     38 	.globl _printf_fast_f
                                     39 	.globl _Init_Device
                                     40 	.globl _Interrupts_Init
                                     41 	.globl _Oscillator_Init
                                     42 	.globl _Port_IO_Init
                                     43 	.globl _Voltage_Reference_Init
                                     44 	.globl _ADC_Init
                                     45 	.globl _SMBus_Init
                                     46 	.globl _UART_Init
                                     47 	.globl _PCA_Init
                                     48 	.globl _Timer_Init
                                     49 	.globl _P7_7
                                     50 	.globl _P7_6
                                     51 	.globl _P7_5
                                     52 	.globl _P7_4
                                     53 	.globl _P7_3
                                     54 	.globl _P7_2
                                     55 	.globl _P7_1
                                     56 	.globl _P7_0
                                     57 	.globl _P6_7
                                     58 	.globl _P6_6
                                     59 	.globl _P6_5
                                     60 	.globl _P6_4
                                     61 	.globl _P6_3
                                     62 	.globl _P6_2
                                     63 	.globl _P6_1
                                     64 	.globl _P6_0
                                     65 	.globl _P5_7
                                     66 	.globl _P5_6
                                     67 	.globl _P5_5
                                     68 	.globl _P5_4
                                     69 	.globl _P5_3
                                     70 	.globl _P5_2
                                     71 	.globl _P5_1
                                     72 	.globl _P5_0
                                     73 	.globl _P4_7
                                     74 	.globl _P4_6
                                     75 	.globl _P4_5
                                     76 	.globl _P4_4
                                     77 	.globl _P4_3
                                     78 	.globl _P4_2
                                     79 	.globl _P4_1
                                     80 	.globl _P4_0
                                     81 	.globl _P3_7
                                     82 	.globl _P3_6
                                     83 	.globl _P3_5
                                     84 	.globl _P3_4
                                     85 	.globl _P3_3
                                     86 	.globl _P3_2
                                     87 	.globl _P3_1
                                     88 	.globl _P3_0
                                     89 	.globl _P2_7
                                     90 	.globl _P2_6
                                     91 	.globl _P2_5
                                     92 	.globl _P2_4
                                     93 	.globl _P2_3
                                     94 	.globl _P2_2
                                     95 	.globl _P2_1
                                     96 	.globl _P2_0
                                     97 	.globl _P1_7
                                     98 	.globl _P1_6
                                     99 	.globl _P1_5
                                    100 	.globl _P1_4
                                    101 	.globl _P1_3
                                    102 	.globl _P1_2
                                    103 	.globl _P1_1
                                    104 	.globl _P1_0
                                    105 	.globl _P0_7
                                    106 	.globl _P0_6
                                    107 	.globl _P0_5
                                    108 	.globl _P0_4
                                    109 	.globl _P0_3
                                    110 	.globl _P0_2
                                    111 	.globl _P0_1
                                    112 	.globl _P0_0
                                    113 	.globl _CANTEST
                                    114 	.globl _CANCCE
                                    115 	.globl _CANDAR
                                    116 	.globl _CANIF
                                    117 	.globl _CANEIE
                                    118 	.globl _CANSIE
                                    119 	.globl _CANIE
                                    120 	.globl _CANINIT
                                    121 	.globl _SPIEN
                                    122 	.globl _TXBMT
                                    123 	.globl _NSSMD0
                                    124 	.globl _NSSMD1
                                    125 	.globl _RXOVRN
                                    126 	.globl _MODF
                                    127 	.globl _WCOL
                                    128 	.globl _SPIF
                                    129 	.globl _AD2WINT
                                    130 	.globl _AD2CM0
                                    131 	.globl _AD2CM1
                                    132 	.globl _AD2CM2
                                    133 	.globl _AD2BUSY
                                    134 	.globl _AD2INT
                                    135 	.globl _AD2TM
                                    136 	.globl _AD2EN
                                    137 	.globl _AD0LJST
                                    138 	.globl _AD0WINT
                                    139 	.globl _AD0CM0
                                    140 	.globl _AD0CM1
                                    141 	.globl _AD0BUSY
                                    142 	.globl _AD0INT
                                    143 	.globl _AD0TM
                                    144 	.globl _AD0EN
                                    145 	.globl _CCF0
                                    146 	.globl _CCF1
                                    147 	.globl _CCF2
                                    148 	.globl _CCF3
                                    149 	.globl _CCF4
                                    150 	.globl _CCF5
                                    151 	.globl _CR
                                    152 	.globl _CF
                                    153 	.globl _P
                                    154 	.globl _F1
                                    155 	.globl _OV
                                    156 	.globl _RS0
                                    157 	.globl _RS1
                                    158 	.globl _F0
                                    159 	.globl _AC
                                    160 	.globl _CY
                                    161 	.globl _CPRL4
                                    162 	.globl _CT4
                                    163 	.globl _TR4
                                    164 	.globl _EXEN4
                                    165 	.globl _EXF4
                                    166 	.globl _TF4
                                    167 	.globl _CPRL3
                                    168 	.globl _CT3
                                    169 	.globl _TR3
                                    170 	.globl _EXEN3
                                    171 	.globl _EXF3
                                    172 	.globl _TF3
                                    173 	.globl _CPRL2
                                    174 	.globl _CT2
                                    175 	.globl _TR2
                                    176 	.globl _EXEN2
                                    177 	.globl _EXF2
                                    178 	.globl _TF2
                                    179 	.globl _LEC0
                                    180 	.globl _LEC1
                                    181 	.globl _LEC2
                                    182 	.globl _TXOK
                                    183 	.globl _RXOK
                                    184 	.globl _EPASS
                                    185 	.globl _EWARN
                                    186 	.globl _BOFF
                                    187 	.globl _SMBTOE
                                    188 	.globl _SMBFTE
                                    189 	.globl _AA
                                    190 	.globl _SI
                                    191 	.globl _STO
                                    192 	.globl _STA
                                    193 	.globl _ENSMB
                                    194 	.globl _BUSY
                                    195 	.globl _PX0
                                    196 	.globl _PT0
                                    197 	.globl _PX1
                                    198 	.globl _PT1
                                    199 	.globl _PS0
                                    200 	.globl _PT2
                                    201 	.globl _EX0
                                    202 	.globl _ET0
                                    203 	.globl _EX1
                                    204 	.globl _ET1
                                    205 	.globl _ES0
                                    206 	.globl _ET2
                                    207 	.globl _EA
                                    208 	.globl _RI1
                                    209 	.globl _TI1
                                    210 	.globl _RB81
                                    211 	.globl _TB81
                                    212 	.globl _REN1
                                    213 	.globl _MCE1
                                    214 	.globl _S1MODE
                                    215 	.globl _RI0
                                    216 	.globl _TI0
                                    217 	.globl _RB80
                                    218 	.globl _TB80
                                    219 	.globl _REN0
                                    220 	.globl _SM20
                                    221 	.globl _SM10
                                    222 	.globl _SM00
                                    223 	.globl _CP2HYN0
                                    224 	.globl _CP2HYN1
                                    225 	.globl _CP2HYP0
                                    226 	.globl _CP2HYP1
                                    227 	.globl _CP2FIF
                                    228 	.globl _CP2RIF
                                    229 	.globl _CP2OUT
                                    230 	.globl _CP2EN
                                    231 	.globl _CP1HYN0
                                    232 	.globl _CP1HYN1
                                    233 	.globl _CP1HYP0
                                    234 	.globl _CP1HYP1
                                    235 	.globl _CP1FIF
                                    236 	.globl _CP1RIF
                                    237 	.globl _CP1OUT
                                    238 	.globl _CP1EN
                                    239 	.globl _CP0HYN0
                                    240 	.globl _CP0HYN1
                                    241 	.globl _CP0HYP0
                                    242 	.globl _CP0HYP1
                                    243 	.globl _CP0FIF
                                    244 	.globl _CP0RIF
                                    245 	.globl _CP0OUT
                                    246 	.globl _CP0EN
                                    247 	.globl _IT0
                                    248 	.globl _IE0
                                    249 	.globl _IT1
                                    250 	.globl _IE1
                                    251 	.globl _TR0
                                    252 	.globl _TF0
                                    253 	.globl _TR1
                                    254 	.globl _TF1
                                    255 	.globl __XPAGE
                                    256 	.globl _DP
                                    257 	.globl _ADC0
                                    258 	.globl _ADC0LT
                                    259 	.globl _ADC0GT
                                    260 	.globl _TMR4
                                    261 	.globl _TMR3
                                    262 	.globl _TMR2
                                    263 	.globl _RCAP4
                                    264 	.globl _RCAP3
                                    265 	.globl _RCAP2
                                    266 	.globl _DAC1
                                    267 	.globl _DAC0
                                    268 	.globl _CAN0DAT
                                    269 	.globl _PCA0CP5
                                    270 	.globl _PCA0CP4
                                    271 	.globl _PCA0CP3
                                    272 	.globl _PCA0CP2
                                    273 	.globl _PCA0CP1
                                    274 	.globl _PCA0CP0
                                    275 	.globl _PCA0
                                    276 	.globl _WDTCN
                                    277 	.globl _PCA0CPH1
                                    278 	.globl _PCA0CPL1
                                    279 	.globl _PCA0CPH0
                                    280 	.globl _PCA0CPL0
                                    281 	.globl _PCA0H
                                    282 	.globl _PCA0L
                                    283 	.globl _P7
                                    284 	.globl _CAN0CN
                                    285 	.globl _SPI0CN
                                    286 	.globl _EIP2
                                    287 	.globl _EIP1
                                    288 	.globl _B
                                    289 	.globl _RSTSRC
                                    290 	.globl _PCA0CPH4
                                    291 	.globl _PCA0CPL4
                                    292 	.globl _PCA0CPH3
                                    293 	.globl _PCA0CPL3
                                    294 	.globl _PCA0CPH2
                                    295 	.globl _PCA0CPL2
                                    296 	.globl _P6
                                    297 	.globl _ADC2CN
                                    298 	.globl _ADC0CN
                                    299 	.globl _EIE2
                                    300 	.globl _EIE1
                                    301 	.globl _XBR3
                                    302 	.globl _XBR2
                                    303 	.globl _XBR1
                                    304 	.globl _PCA0CPH5
                                    305 	.globl _XBR0
                                    306 	.globl _PCA0CPL5
                                    307 	.globl _ACC
                                    308 	.globl _PCA0CPM5
                                    309 	.globl _PCA0CPM4
                                    310 	.globl _PCA0CPM3
                                    311 	.globl _PCA0CPM2
                                    312 	.globl _CAN0TST
                                    313 	.globl _PCA0CPM1
                                    314 	.globl _CAN0ADR
                                    315 	.globl _PCA0CPM0
                                    316 	.globl _CAN0DATH
                                    317 	.globl _PCA0MD
                                    318 	.globl _P5
                                    319 	.globl _CAN0DATL
                                    320 	.globl _PCA0CN
                                    321 	.globl _HVA0CN
                                    322 	.globl _DAC1CN
                                    323 	.globl _DAC0CN
                                    324 	.globl _DAC1H
                                    325 	.globl _DAC0H
                                    326 	.globl _DAC1L
                                    327 	.globl _DAC0L
                                    328 	.globl _REF0CN
                                    329 	.globl _PSW
                                    330 	.globl _SMB0CR
                                    331 	.globl _TMR4H
                                    332 	.globl _TMR3H
                                    333 	.globl _TMR2H
                                    334 	.globl _TMR4L
                                    335 	.globl _TMR3L
                                    336 	.globl _TMR2L
                                    337 	.globl _RCAP4H
                                    338 	.globl _RCAP3H
                                    339 	.globl _RCAP2H
                                    340 	.globl _RCAP4L
                                    341 	.globl _RCAP3L
                                    342 	.globl _RCAP2L
                                    343 	.globl _TMR4CF
                                    344 	.globl _TMR3CF
                                    345 	.globl _TMR2CF
                                    346 	.globl _P4
                                    347 	.globl _TMR4CN
                                    348 	.globl _TMR3CN
                                    349 	.globl _TMR2CN
                                    350 	.globl _ADC0LTH
                                    351 	.globl _ADC2LT
                                    352 	.globl _ADC0LTL
                                    353 	.globl _ADC0GTH
                                    354 	.globl _ADC2GT
                                    355 	.globl _ADC0GTL
                                    356 	.globl _SMB0ADR
                                    357 	.globl _SMB0DAT
                                    358 	.globl _SMB0STA
                                    359 	.globl _CAN0STA
                                    360 	.globl _SMB0CN
                                    361 	.globl _ADC0H
                                    362 	.globl _ADC2
                                    363 	.globl _ADC0L
                                    364 	.globl _ADC2CF
                                    365 	.globl _ADC0CF
                                    366 	.globl _AMX2SL
                                    367 	.globl _AMX0SL
                                    368 	.globl _AMX0CF
                                    369 	.globl _AMX0PRT
                                    370 	.globl _AMX2CF
                                    371 	.globl _SADEN0
                                    372 	.globl _IP
                                    373 	.globl _FLACL
                                    374 	.globl _FLSCL
                                    375 	.globl _P3
                                    376 	.globl _P3MDIN
                                    377 	.globl _P2MDIN
                                    378 	.globl _P1MDIN
                                    379 	.globl _SADDR1
                                    380 	.globl _SADDR0
                                    381 	.globl _IE
                                    382 	.globl _P3MDOUT
                                    383 	.globl _P2MDOUT
                                    384 	.globl _P1MDOUT
                                    385 	.globl _P0MDOUT
                                    386 	.globl _EMI0CF
                                    387 	.globl _EMI0CN
                                    388 	.globl _EMI0TC
                                    389 	.globl _P2
                                    390 	.globl _P7MDOUT
                                    391 	.globl _P6MDOUT
                                    392 	.globl _P5MDOUT
                                    393 	.globl _SPI0CKR
                                    394 	.globl _P4MDOUT
                                    395 	.globl _SPI0DAT
                                    396 	.globl _SPI0CFG
                                    397 	.globl _SBUF1
                                    398 	.globl _SBUF0
                                    399 	.globl _SCON1
                                    400 	.globl _SCON0
                                    401 	.globl _CLKSEL
                                    402 	.globl _SFRPGCN
                                    403 	.globl _SSTA0
                                    404 	.globl _P1
                                    405 	.globl _PSCTL
                                    406 	.globl _CKCON
                                    407 	.globl _TH1
                                    408 	.globl _OSCXCN
                                    409 	.globl _TH0
                                    410 	.globl _OSCICL
                                    411 	.globl _TL1
                                    412 	.globl _OSCICN
                                    413 	.globl _TL0
                                    414 	.globl _CPT2MD
                                    415 	.globl _CPT1MD
                                    416 	.globl _CPT0MD
                                    417 	.globl _TMOD
                                    418 	.globl _CPT2CN
                                    419 	.globl _CPT1CN
                                    420 	.globl _CPT0CN
                                    421 	.globl _TCON
                                    422 	.globl _PCON
                                    423 	.globl _SFRLAST
                                    424 	.globl _SFRNEXT
                                    425 	.globl _SFRPAGE
                                    426 	.globl _DPH
                                    427 	.globl _DPL
                                    428 	.globl _SP
                                    429 	.globl _P0
                                    430 	.globl _setting_alarm
                                    431 	.globl _setting_clock
                                    432 	.globl _alarm_flag
                                    433 	.globl _i2c_write_byte_cntr_PARM_2
                                    434 	.globl _byte_received
                                    435 	.globl _clear_glcd_PARM_1
                                    436 	.globl _conf_pag_PARM_2
                                    437 	.globl _conf_y_PARM_2
                                    438 	.globl _write_glcd_PARM_3
                                    439 	.globl _write_glcd_PARM_2
                                    440 	.globl _read_glcd_PARM_2
                                    441 	.globl _read_glcd_PARM_1
                                    442 	.globl _count_ms
                                    443 	.globl _prev_screen
                                    444 	.globl _curr_screen
                                    445 	.globl _digit
                                    446 	.globl _set_time_count
                                    447 	.globl _tmp_clock
                                    448 	.globl _osc
                                    449 	.globl _alarm
                                    450 	.globl _temp
                                    451 	.globl _clock
                                    452 	.globl _putchar_flag
                                    453 	.globl _buzzer_flag
                                    454 	.globl _read_adc0_PARM_2
                                    455 	.globl _gain
                                    456 	.globl _signal
                                    457 	.globl _get_last_time_PARM_2
                                    458 	.globl _store_last_time_PARM_2
                                    459 	.globl _read_eeprom_PARM_2
                                    460 	.globl _write_eeprom_PARM_3
                                    461 	.globl _write_eeprom_PARM_2
                                    462 	.globl _valid_tec
                                    463 	.globl _current_tec
                                    464 	.globl _previus_tec
                                    465 	.globl _dado
                                    466 	.globl _char_count
                                    467 	.globl _putchar
                                    468 ;--------------------------------------------------------
                                    469 ; special function registers
                                    470 ;--------------------------------------------------------
                                    471 	.area RSEG    (ABS,DATA)
      000000                        472 	.org 0x0000
                           000080   473 G$P0$0$0 == 0x0080
                           000080   474 _P0	=	0x0080
                           000081   475 G$SP$0$0 == 0x0081
                           000081   476 _SP	=	0x0081
                           000082   477 G$DPL$0$0 == 0x0082
                           000082   478 _DPL	=	0x0082
                           000083   479 G$DPH$0$0 == 0x0083
                           000083   480 _DPH	=	0x0083
                           000084   481 G$SFRPAGE$0$0 == 0x0084
                           000084   482 _SFRPAGE	=	0x0084
                           000085   483 G$SFRNEXT$0$0 == 0x0085
                           000085   484 _SFRNEXT	=	0x0085
                           000086   485 G$SFRLAST$0$0 == 0x0086
                           000086   486 _SFRLAST	=	0x0086
                           000087   487 G$PCON$0$0 == 0x0087
                           000087   488 _PCON	=	0x0087
                           000088   489 G$TCON$0$0 == 0x0088
                           000088   490 _TCON	=	0x0088
                           000088   491 G$CPT0CN$0$0 == 0x0088
                           000088   492 _CPT0CN	=	0x0088
                           000088   493 G$CPT1CN$0$0 == 0x0088
                           000088   494 _CPT1CN	=	0x0088
                           000088   495 G$CPT2CN$0$0 == 0x0088
                           000088   496 _CPT2CN	=	0x0088
                           000089   497 G$TMOD$0$0 == 0x0089
                           000089   498 _TMOD	=	0x0089
                           000089   499 G$CPT0MD$0$0 == 0x0089
                           000089   500 _CPT0MD	=	0x0089
                           000089   501 G$CPT1MD$0$0 == 0x0089
                           000089   502 _CPT1MD	=	0x0089
                           000089   503 G$CPT2MD$0$0 == 0x0089
                           000089   504 _CPT2MD	=	0x0089
                           00008A   505 G$TL0$0$0 == 0x008a
                           00008A   506 _TL0	=	0x008a
                           00008A   507 G$OSCICN$0$0 == 0x008a
                           00008A   508 _OSCICN	=	0x008a
                           00008B   509 G$TL1$0$0 == 0x008b
                           00008B   510 _TL1	=	0x008b
                           00008B   511 G$OSCICL$0$0 == 0x008b
                           00008B   512 _OSCICL	=	0x008b
                           00008C   513 G$TH0$0$0 == 0x008c
                           00008C   514 _TH0	=	0x008c
                           00008C   515 G$OSCXCN$0$0 == 0x008c
                           00008C   516 _OSCXCN	=	0x008c
                           00008D   517 G$TH1$0$0 == 0x008d
                           00008D   518 _TH1	=	0x008d
                           00008E   519 G$CKCON$0$0 == 0x008e
                           00008E   520 _CKCON	=	0x008e
                           00008F   521 G$PSCTL$0$0 == 0x008f
                           00008F   522 _PSCTL	=	0x008f
                           000090   523 G$P1$0$0 == 0x0090
                           000090   524 _P1	=	0x0090
                           000091   525 G$SSTA0$0$0 == 0x0091
                           000091   526 _SSTA0	=	0x0091
                           000096   527 G$SFRPGCN$0$0 == 0x0096
                           000096   528 _SFRPGCN	=	0x0096
                           000097   529 G$CLKSEL$0$0 == 0x0097
                           000097   530 _CLKSEL	=	0x0097
                           000098   531 G$SCON0$0$0 == 0x0098
                           000098   532 _SCON0	=	0x0098
                           000098   533 G$SCON1$0$0 == 0x0098
                           000098   534 _SCON1	=	0x0098
                           000099   535 G$SBUF0$0$0 == 0x0099
                           000099   536 _SBUF0	=	0x0099
                           000099   537 G$SBUF1$0$0 == 0x0099
                           000099   538 _SBUF1	=	0x0099
                           00009A   539 G$SPI0CFG$0$0 == 0x009a
                           00009A   540 _SPI0CFG	=	0x009a
                           00009B   541 G$SPI0DAT$0$0 == 0x009b
                           00009B   542 _SPI0DAT	=	0x009b
                           00009C   543 G$P4MDOUT$0$0 == 0x009c
                           00009C   544 _P4MDOUT	=	0x009c
                           00009D   545 G$SPI0CKR$0$0 == 0x009d
                           00009D   546 _SPI0CKR	=	0x009d
                           00009D   547 G$P5MDOUT$0$0 == 0x009d
                           00009D   548 _P5MDOUT	=	0x009d
                           00009E   549 G$P6MDOUT$0$0 == 0x009e
                           00009E   550 _P6MDOUT	=	0x009e
                           00009F   551 G$P7MDOUT$0$0 == 0x009f
                           00009F   552 _P7MDOUT	=	0x009f
                           0000A0   553 G$P2$0$0 == 0x00a0
                           0000A0   554 _P2	=	0x00a0
                           0000A1   555 G$EMI0TC$0$0 == 0x00a1
                           0000A1   556 _EMI0TC	=	0x00a1
                           0000A2   557 G$EMI0CN$0$0 == 0x00a2
                           0000A2   558 _EMI0CN	=	0x00a2
                           0000A3   559 G$EMI0CF$0$0 == 0x00a3
                           0000A3   560 _EMI0CF	=	0x00a3
                           0000A4   561 G$P0MDOUT$0$0 == 0x00a4
                           0000A4   562 _P0MDOUT	=	0x00a4
                           0000A5   563 G$P1MDOUT$0$0 == 0x00a5
                           0000A5   564 _P1MDOUT	=	0x00a5
                           0000A6   565 G$P2MDOUT$0$0 == 0x00a6
                           0000A6   566 _P2MDOUT	=	0x00a6
                           0000A7   567 G$P3MDOUT$0$0 == 0x00a7
                           0000A7   568 _P3MDOUT	=	0x00a7
                           0000A8   569 G$IE$0$0 == 0x00a8
                           0000A8   570 _IE	=	0x00a8
                           0000A9   571 G$SADDR0$0$0 == 0x00a9
                           0000A9   572 _SADDR0	=	0x00a9
                           0000A9   573 G$SADDR1$0$0 == 0x00a9
                           0000A9   574 _SADDR1	=	0x00a9
                           0000AD   575 G$P1MDIN$0$0 == 0x00ad
                           0000AD   576 _P1MDIN	=	0x00ad
                           0000AE   577 G$P2MDIN$0$0 == 0x00ae
                           0000AE   578 _P2MDIN	=	0x00ae
                           0000AF   579 G$P3MDIN$0$0 == 0x00af
                           0000AF   580 _P3MDIN	=	0x00af
                           0000B0   581 G$P3$0$0 == 0x00b0
                           0000B0   582 _P3	=	0x00b0
                           0000B7   583 G$FLSCL$0$0 == 0x00b7
                           0000B7   584 _FLSCL	=	0x00b7
                           0000B7   585 G$FLACL$0$0 == 0x00b7
                           0000B7   586 _FLACL	=	0x00b7
                           0000B8   587 G$IP$0$0 == 0x00b8
                           0000B8   588 _IP	=	0x00b8
                           0000B9   589 G$SADEN0$0$0 == 0x00b9
                           0000B9   590 _SADEN0	=	0x00b9
                           0000BA   591 G$AMX2CF$0$0 == 0x00ba
                           0000BA   592 _AMX2CF	=	0x00ba
                           0000BD   593 G$AMX0PRT$0$0 == 0x00bd
                           0000BD   594 _AMX0PRT	=	0x00bd
                           0000BA   595 G$AMX0CF$0$0 == 0x00ba
                           0000BA   596 _AMX0CF	=	0x00ba
                           0000BB   597 G$AMX0SL$0$0 == 0x00bb
                           0000BB   598 _AMX0SL	=	0x00bb
                           0000BB   599 G$AMX2SL$0$0 == 0x00bb
                           0000BB   600 _AMX2SL	=	0x00bb
                           0000BC   601 G$ADC0CF$0$0 == 0x00bc
                           0000BC   602 _ADC0CF	=	0x00bc
                           0000BC   603 G$ADC2CF$0$0 == 0x00bc
                           0000BC   604 _ADC2CF	=	0x00bc
                           0000BE   605 G$ADC0L$0$0 == 0x00be
                           0000BE   606 _ADC0L	=	0x00be
                           0000BE   607 G$ADC2$0$0 == 0x00be
                           0000BE   608 _ADC2	=	0x00be
                           0000BF   609 G$ADC0H$0$0 == 0x00bf
                           0000BF   610 _ADC0H	=	0x00bf
                           0000C0   611 G$SMB0CN$0$0 == 0x00c0
                           0000C0   612 _SMB0CN	=	0x00c0
                           0000C0   613 G$CAN0STA$0$0 == 0x00c0
                           0000C0   614 _CAN0STA	=	0x00c0
                           0000C1   615 G$SMB0STA$0$0 == 0x00c1
                           0000C1   616 _SMB0STA	=	0x00c1
                           0000C2   617 G$SMB0DAT$0$0 == 0x00c2
                           0000C2   618 _SMB0DAT	=	0x00c2
                           0000C3   619 G$SMB0ADR$0$0 == 0x00c3
                           0000C3   620 _SMB0ADR	=	0x00c3
                           0000C4   621 G$ADC0GTL$0$0 == 0x00c4
                           0000C4   622 _ADC0GTL	=	0x00c4
                           0000C4   623 G$ADC2GT$0$0 == 0x00c4
                           0000C4   624 _ADC2GT	=	0x00c4
                           0000C5   625 G$ADC0GTH$0$0 == 0x00c5
                           0000C5   626 _ADC0GTH	=	0x00c5
                           0000C6   627 G$ADC0LTL$0$0 == 0x00c6
                           0000C6   628 _ADC0LTL	=	0x00c6
                           0000C6   629 G$ADC2LT$0$0 == 0x00c6
                           0000C6   630 _ADC2LT	=	0x00c6
                           0000C7   631 G$ADC0LTH$0$0 == 0x00c7
                           0000C7   632 _ADC0LTH	=	0x00c7
                           0000C8   633 G$TMR2CN$0$0 == 0x00c8
                           0000C8   634 _TMR2CN	=	0x00c8
                           0000C8   635 G$TMR3CN$0$0 == 0x00c8
                           0000C8   636 _TMR3CN	=	0x00c8
                           0000C8   637 G$TMR4CN$0$0 == 0x00c8
                           0000C8   638 _TMR4CN	=	0x00c8
                           0000C8   639 G$P4$0$0 == 0x00c8
                           0000C8   640 _P4	=	0x00c8
                           0000C9   641 G$TMR2CF$0$0 == 0x00c9
                           0000C9   642 _TMR2CF	=	0x00c9
                           0000C9   643 G$TMR3CF$0$0 == 0x00c9
                           0000C9   644 _TMR3CF	=	0x00c9
                           0000C9   645 G$TMR4CF$0$0 == 0x00c9
                           0000C9   646 _TMR4CF	=	0x00c9
                           0000CA   647 G$RCAP2L$0$0 == 0x00ca
                           0000CA   648 _RCAP2L	=	0x00ca
                           0000CA   649 G$RCAP3L$0$0 == 0x00ca
                           0000CA   650 _RCAP3L	=	0x00ca
                           0000CA   651 G$RCAP4L$0$0 == 0x00ca
                           0000CA   652 _RCAP4L	=	0x00ca
                           0000CB   653 G$RCAP2H$0$0 == 0x00cb
                           0000CB   654 _RCAP2H	=	0x00cb
                           0000CB   655 G$RCAP3H$0$0 == 0x00cb
                           0000CB   656 _RCAP3H	=	0x00cb
                           0000CB   657 G$RCAP4H$0$0 == 0x00cb
                           0000CB   658 _RCAP4H	=	0x00cb
                           0000CC   659 G$TMR2L$0$0 == 0x00cc
                           0000CC   660 _TMR2L	=	0x00cc
                           0000CC   661 G$TMR3L$0$0 == 0x00cc
                           0000CC   662 _TMR3L	=	0x00cc
                           0000CC   663 G$TMR4L$0$0 == 0x00cc
                           0000CC   664 _TMR4L	=	0x00cc
                           0000CD   665 G$TMR2H$0$0 == 0x00cd
                           0000CD   666 _TMR2H	=	0x00cd
                           0000CD   667 G$TMR3H$0$0 == 0x00cd
                           0000CD   668 _TMR3H	=	0x00cd
                           0000CD   669 G$TMR4H$0$0 == 0x00cd
                           0000CD   670 _TMR4H	=	0x00cd
                           0000CF   671 G$SMB0CR$0$0 == 0x00cf
                           0000CF   672 _SMB0CR	=	0x00cf
                           0000D0   673 G$PSW$0$0 == 0x00d0
                           0000D0   674 _PSW	=	0x00d0
                           0000D1   675 G$REF0CN$0$0 == 0x00d1
                           0000D1   676 _REF0CN	=	0x00d1
                           0000D2   677 G$DAC0L$0$0 == 0x00d2
                           0000D2   678 _DAC0L	=	0x00d2
                           0000D2   679 G$DAC1L$0$0 == 0x00d2
                           0000D2   680 _DAC1L	=	0x00d2
                           0000D3   681 G$DAC0H$0$0 == 0x00d3
                           0000D3   682 _DAC0H	=	0x00d3
                           0000D3   683 G$DAC1H$0$0 == 0x00d3
                           0000D3   684 _DAC1H	=	0x00d3
                           0000D4   685 G$DAC0CN$0$0 == 0x00d4
                           0000D4   686 _DAC0CN	=	0x00d4
                           0000D4   687 G$DAC1CN$0$0 == 0x00d4
                           0000D4   688 _DAC1CN	=	0x00d4
                           0000D6   689 G$HVA0CN$0$0 == 0x00d6
                           0000D6   690 _HVA0CN	=	0x00d6
                           0000D8   691 G$PCA0CN$0$0 == 0x00d8
                           0000D8   692 _PCA0CN	=	0x00d8
                           0000D8   693 G$CAN0DATL$0$0 == 0x00d8
                           0000D8   694 _CAN0DATL	=	0x00d8
                           0000D8   695 G$P5$0$0 == 0x00d8
                           0000D8   696 _P5	=	0x00d8
                           0000D9   697 G$PCA0MD$0$0 == 0x00d9
                           0000D9   698 _PCA0MD	=	0x00d9
                           0000D9   699 G$CAN0DATH$0$0 == 0x00d9
                           0000D9   700 _CAN0DATH	=	0x00d9
                           0000DA   701 G$PCA0CPM0$0$0 == 0x00da
                           0000DA   702 _PCA0CPM0	=	0x00da
                           0000DA   703 G$CAN0ADR$0$0 == 0x00da
                           0000DA   704 _CAN0ADR	=	0x00da
                           0000DB   705 G$PCA0CPM1$0$0 == 0x00db
                           0000DB   706 _PCA0CPM1	=	0x00db
                           0000DB   707 G$CAN0TST$0$0 == 0x00db
                           0000DB   708 _CAN0TST	=	0x00db
                           0000DC   709 G$PCA0CPM2$0$0 == 0x00dc
                           0000DC   710 _PCA0CPM2	=	0x00dc
                           0000DD   711 G$PCA0CPM3$0$0 == 0x00dd
                           0000DD   712 _PCA0CPM3	=	0x00dd
                           0000DE   713 G$PCA0CPM4$0$0 == 0x00de
                           0000DE   714 _PCA0CPM4	=	0x00de
                           0000DF   715 G$PCA0CPM5$0$0 == 0x00df
                           0000DF   716 _PCA0CPM5	=	0x00df
                           0000E0   717 G$ACC$0$0 == 0x00e0
                           0000E0   718 _ACC	=	0x00e0
                           0000E1   719 G$PCA0CPL5$0$0 == 0x00e1
                           0000E1   720 _PCA0CPL5	=	0x00e1
                           0000E1   721 G$XBR0$0$0 == 0x00e1
                           0000E1   722 _XBR0	=	0x00e1
                           0000E2   723 G$PCA0CPH5$0$0 == 0x00e2
                           0000E2   724 _PCA0CPH5	=	0x00e2
                           0000E2   725 G$XBR1$0$0 == 0x00e2
                           0000E2   726 _XBR1	=	0x00e2
                           0000E3   727 G$XBR2$0$0 == 0x00e3
                           0000E3   728 _XBR2	=	0x00e3
                           0000E4   729 G$XBR3$0$0 == 0x00e4
                           0000E4   730 _XBR3	=	0x00e4
                           0000E6   731 G$EIE1$0$0 == 0x00e6
                           0000E6   732 _EIE1	=	0x00e6
                           0000E7   733 G$EIE2$0$0 == 0x00e7
                           0000E7   734 _EIE2	=	0x00e7
                           0000E8   735 G$ADC0CN$0$0 == 0x00e8
                           0000E8   736 _ADC0CN	=	0x00e8
                           0000E8   737 G$ADC2CN$0$0 == 0x00e8
                           0000E8   738 _ADC2CN	=	0x00e8
                           0000E8   739 G$P6$0$0 == 0x00e8
                           0000E8   740 _P6	=	0x00e8
                           0000E9   741 G$PCA0CPL2$0$0 == 0x00e9
                           0000E9   742 _PCA0CPL2	=	0x00e9
                           0000EA   743 G$PCA0CPH2$0$0 == 0x00ea
                           0000EA   744 _PCA0CPH2	=	0x00ea
                           0000EB   745 G$PCA0CPL3$0$0 == 0x00eb
                           0000EB   746 _PCA0CPL3	=	0x00eb
                           0000EC   747 G$PCA0CPH3$0$0 == 0x00ec
                           0000EC   748 _PCA0CPH3	=	0x00ec
                           0000ED   749 G$PCA0CPL4$0$0 == 0x00ed
                           0000ED   750 _PCA0CPL4	=	0x00ed
                           0000EE   751 G$PCA0CPH4$0$0 == 0x00ee
                           0000EE   752 _PCA0CPH4	=	0x00ee
                           0000EF   753 G$RSTSRC$0$0 == 0x00ef
                           0000EF   754 _RSTSRC	=	0x00ef
                           0000F0   755 G$B$0$0 == 0x00f0
                           0000F0   756 _B	=	0x00f0
                           0000F6   757 G$EIP1$0$0 == 0x00f6
                           0000F6   758 _EIP1	=	0x00f6
                           0000F7   759 G$EIP2$0$0 == 0x00f7
                           0000F7   760 _EIP2	=	0x00f7
                           0000F8   761 G$SPI0CN$0$0 == 0x00f8
                           0000F8   762 _SPI0CN	=	0x00f8
                           0000F8   763 G$CAN0CN$0$0 == 0x00f8
                           0000F8   764 _CAN0CN	=	0x00f8
                           0000F8   765 G$P7$0$0 == 0x00f8
                           0000F8   766 _P7	=	0x00f8
                           0000F9   767 G$PCA0L$0$0 == 0x00f9
                           0000F9   768 _PCA0L	=	0x00f9
                           0000FA   769 G$PCA0H$0$0 == 0x00fa
                           0000FA   770 _PCA0H	=	0x00fa
                           0000FB   771 G$PCA0CPL0$0$0 == 0x00fb
                           0000FB   772 _PCA0CPL0	=	0x00fb
                           0000FC   773 G$PCA0CPH0$0$0 == 0x00fc
                           0000FC   774 _PCA0CPH0	=	0x00fc
                           0000FD   775 G$PCA0CPL1$0$0 == 0x00fd
                           0000FD   776 _PCA0CPL1	=	0x00fd
                           0000FE   777 G$PCA0CPH1$0$0 == 0x00fe
                           0000FE   778 _PCA0CPH1	=	0x00fe
                           0000FF   779 G$WDTCN$0$0 == 0x00ff
                           0000FF   780 _WDTCN	=	0x00ff
                           00FAF9   781 G$PCA0$0$0 == 0xfaf9
                           00FAF9   782 _PCA0	=	0xfaf9
                           00FCFB   783 G$PCA0CP0$0$0 == 0xfcfb
                           00FCFB   784 _PCA0CP0	=	0xfcfb
                           00FEFD   785 G$PCA0CP1$0$0 == 0xfefd
                           00FEFD   786 _PCA0CP1	=	0xfefd
                           00EAE9   787 G$PCA0CP2$0$0 == 0xeae9
                           00EAE9   788 _PCA0CP2	=	0xeae9
                           00ECEB   789 G$PCA0CP3$0$0 == 0xeceb
                           00ECEB   790 _PCA0CP3	=	0xeceb
                           00EEED   791 G$PCA0CP4$0$0 == 0xeeed
                           00EEED   792 _PCA0CP4	=	0xeeed
                           00E2E1   793 G$PCA0CP5$0$0 == 0xe2e1
                           00E2E1   794 _PCA0CP5	=	0xe2e1
                           00D9D8   795 G$CAN0DAT$0$0 == 0xd9d8
                           00D9D8   796 _CAN0DAT	=	0xd9d8
                           00D3D2   797 G$DAC0$0$0 == 0xd3d2
                           00D3D2   798 _DAC0	=	0xd3d2
                           00D3D2   799 G$DAC1$0$0 == 0xd3d2
                           00D3D2   800 _DAC1	=	0xd3d2
                           00CBCA   801 G$RCAP2$0$0 == 0xcbca
                           00CBCA   802 _RCAP2	=	0xcbca
                           00CBCA   803 G$RCAP3$0$0 == 0xcbca
                           00CBCA   804 _RCAP3	=	0xcbca
                           00CBCA   805 G$RCAP4$0$0 == 0xcbca
                           00CBCA   806 _RCAP4	=	0xcbca
                           00CDCC   807 G$TMR2$0$0 == 0xcdcc
                           00CDCC   808 _TMR2	=	0xcdcc
                           00CDCC   809 G$TMR3$0$0 == 0xcdcc
                           00CDCC   810 _TMR3	=	0xcdcc
                           00CDCC   811 G$TMR4$0$0 == 0xcdcc
                           00CDCC   812 _TMR4	=	0xcdcc
                           00C5C4   813 G$ADC0GT$0$0 == 0xc5c4
                           00C5C4   814 _ADC0GT	=	0xc5c4
                           00C7C6   815 G$ADC0LT$0$0 == 0xc7c6
                           00C7C6   816 _ADC0LT	=	0xc7c6
                           00BFBE   817 G$ADC0$0$0 == 0xbfbe
                           00BFBE   818 _ADC0	=	0xbfbe
                           008382   819 G$DP$0$0 == 0x8382
                           008382   820 _DP	=	0x8382
                           0000A2   821 G$_XPAGE$0$0 == 0x00a2
                           0000A2   822 __XPAGE	=	0x00a2
                                    823 ;--------------------------------------------------------
                                    824 ; special function bits
                                    825 ;--------------------------------------------------------
                                    826 	.area RSEG    (ABS,DATA)
      000000                        827 	.org 0x0000
                           00008F   828 G$TF1$0$0 == 0x008f
                           00008F   829 _TF1	=	0x008f
                           00008E   830 G$TR1$0$0 == 0x008e
                           00008E   831 _TR1	=	0x008e
                           00008D   832 G$TF0$0$0 == 0x008d
                           00008D   833 _TF0	=	0x008d
                           00008C   834 G$TR0$0$0 == 0x008c
                           00008C   835 _TR0	=	0x008c
                           00008B   836 G$IE1$0$0 == 0x008b
                           00008B   837 _IE1	=	0x008b
                           00008A   838 G$IT1$0$0 == 0x008a
                           00008A   839 _IT1	=	0x008a
                           000089   840 G$IE0$0$0 == 0x0089
                           000089   841 _IE0	=	0x0089
                           000088   842 G$IT0$0$0 == 0x0088
                           000088   843 _IT0	=	0x0088
                           00008F   844 G$CP0EN$0$0 == 0x008f
                           00008F   845 _CP0EN	=	0x008f
                           00008E   846 G$CP0OUT$0$0 == 0x008e
                           00008E   847 _CP0OUT	=	0x008e
                           00008D   848 G$CP0RIF$0$0 == 0x008d
                           00008D   849 _CP0RIF	=	0x008d
                           00008C   850 G$CP0FIF$0$0 == 0x008c
                           00008C   851 _CP0FIF	=	0x008c
                           00008B   852 G$CP0HYP1$0$0 == 0x008b
                           00008B   853 _CP0HYP1	=	0x008b
                           00008A   854 G$CP0HYP0$0$0 == 0x008a
                           00008A   855 _CP0HYP0	=	0x008a
                           000089   856 G$CP0HYN1$0$0 == 0x0089
                           000089   857 _CP0HYN1	=	0x0089
                           000088   858 G$CP0HYN0$0$0 == 0x0088
                           000088   859 _CP0HYN0	=	0x0088
                           00008F   860 G$CP1EN$0$0 == 0x008f
                           00008F   861 _CP1EN	=	0x008f
                           00008E   862 G$CP1OUT$0$0 == 0x008e
                           00008E   863 _CP1OUT	=	0x008e
                           00008D   864 G$CP1RIF$0$0 == 0x008d
                           00008D   865 _CP1RIF	=	0x008d
                           00008C   866 G$CP1FIF$0$0 == 0x008c
                           00008C   867 _CP1FIF	=	0x008c
                           00008B   868 G$CP1HYP1$0$0 == 0x008b
                           00008B   869 _CP1HYP1	=	0x008b
                           00008A   870 G$CP1HYP0$0$0 == 0x008a
                           00008A   871 _CP1HYP0	=	0x008a
                           000089   872 G$CP1HYN1$0$0 == 0x0089
                           000089   873 _CP1HYN1	=	0x0089
                           000088   874 G$CP1HYN0$0$0 == 0x0088
                           000088   875 _CP1HYN0	=	0x0088
                           00008F   876 G$CP2EN$0$0 == 0x008f
                           00008F   877 _CP2EN	=	0x008f
                           00008E   878 G$CP2OUT$0$0 == 0x008e
                           00008E   879 _CP2OUT	=	0x008e
                           00008D   880 G$CP2RIF$0$0 == 0x008d
                           00008D   881 _CP2RIF	=	0x008d
                           00008C   882 G$CP2FIF$0$0 == 0x008c
                           00008C   883 _CP2FIF	=	0x008c
                           00008B   884 G$CP2HYP1$0$0 == 0x008b
                           00008B   885 _CP2HYP1	=	0x008b
                           00008A   886 G$CP2HYP0$0$0 == 0x008a
                           00008A   887 _CP2HYP0	=	0x008a
                           000089   888 G$CP2HYN1$0$0 == 0x0089
                           000089   889 _CP2HYN1	=	0x0089
                           000088   890 G$CP2HYN0$0$0 == 0x0088
                           000088   891 _CP2HYN0	=	0x0088
                           00009F   892 G$SM00$0$0 == 0x009f
                           00009F   893 _SM00	=	0x009f
                           00009E   894 G$SM10$0$0 == 0x009e
                           00009E   895 _SM10	=	0x009e
                           00009D   896 G$SM20$0$0 == 0x009d
                           00009D   897 _SM20	=	0x009d
                           00009C   898 G$REN0$0$0 == 0x009c
                           00009C   899 _REN0	=	0x009c
                           00009B   900 G$TB80$0$0 == 0x009b
                           00009B   901 _TB80	=	0x009b
                           00009A   902 G$RB80$0$0 == 0x009a
                           00009A   903 _RB80	=	0x009a
                           000099   904 G$TI0$0$0 == 0x0099
                           000099   905 _TI0	=	0x0099
                           000098   906 G$RI0$0$0 == 0x0098
                           000098   907 _RI0	=	0x0098
                           00009F   908 G$S1MODE$0$0 == 0x009f
                           00009F   909 _S1MODE	=	0x009f
                           00009D   910 G$MCE1$0$0 == 0x009d
                           00009D   911 _MCE1	=	0x009d
                           00009C   912 G$REN1$0$0 == 0x009c
                           00009C   913 _REN1	=	0x009c
                           00009B   914 G$TB81$0$0 == 0x009b
                           00009B   915 _TB81	=	0x009b
                           00009A   916 G$RB81$0$0 == 0x009a
                           00009A   917 _RB81	=	0x009a
                           000099   918 G$TI1$0$0 == 0x0099
                           000099   919 _TI1	=	0x0099
                           000098   920 G$RI1$0$0 == 0x0098
                           000098   921 _RI1	=	0x0098
                           0000AF   922 G$EA$0$0 == 0x00af
                           0000AF   923 _EA	=	0x00af
                           0000AD   924 G$ET2$0$0 == 0x00ad
                           0000AD   925 _ET2	=	0x00ad
                           0000AC   926 G$ES0$0$0 == 0x00ac
                           0000AC   927 _ES0	=	0x00ac
                           0000AB   928 G$ET1$0$0 == 0x00ab
                           0000AB   929 _ET1	=	0x00ab
                           0000AA   930 G$EX1$0$0 == 0x00aa
                           0000AA   931 _EX1	=	0x00aa
                           0000A9   932 G$ET0$0$0 == 0x00a9
                           0000A9   933 _ET0	=	0x00a9
                           0000A8   934 G$EX0$0$0 == 0x00a8
                           0000A8   935 _EX0	=	0x00a8
                           0000BD   936 G$PT2$0$0 == 0x00bd
                           0000BD   937 _PT2	=	0x00bd
                           0000BC   938 G$PS0$0$0 == 0x00bc
                           0000BC   939 _PS0	=	0x00bc
                           0000BB   940 G$PT1$0$0 == 0x00bb
                           0000BB   941 _PT1	=	0x00bb
                           0000BA   942 G$PX1$0$0 == 0x00ba
                           0000BA   943 _PX1	=	0x00ba
                           0000B9   944 G$PT0$0$0 == 0x00b9
                           0000B9   945 _PT0	=	0x00b9
                           0000B8   946 G$PX0$0$0 == 0x00b8
                           0000B8   947 _PX0	=	0x00b8
                           0000C7   948 G$BUSY$0$0 == 0x00c7
                           0000C7   949 _BUSY	=	0x00c7
                           0000C6   950 G$ENSMB$0$0 == 0x00c6
                           0000C6   951 _ENSMB	=	0x00c6
                           0000C5   952 G$STA$0$0 == 0x00c5
                           0000C5   953 _STA	=	0x00c5
                           0000C4   954 G$STO$0$0 == 0x00c4
                           0000C4   955 _STO	=	0x00c4
                           0000C3   956 G$SI$0$0 == 0x00c3
                           0000C3   957 _SI	=	0x00c3
                           0000C2   958 G$AA$0$0 == 0x00c2
                           0000C2   959 _AA	=	0x00c2
                           0000C1   960 G$SMBFTE$0$0 == 0x00c1
                           0000C1   961 _SMBFTE	=	0x00c1
                           0000C0   962 G$SMBTOE$0$0 == 0x00c0
                           0000C0   963 _SMBTOE	=	0x00c0
                           0000C7   964 G$BOFF$0$0 == 0x00c7
                           0000C7   965 _BOFF	=	0x00c7
                           0000C6   966 G$EWARN$0$0 == 0x00c6
                           0000C6   967 _EWARN	=	0x00c6
                           0000C5   968 G$EPASS$0$0 == 0x00c5
                           0000C5   969 _EPASS	=	0x00c5
                           0000C4   970 G$RXOK$0$0 == 0x00c4
                           0000C4   971 _RXOK	=	0x00c4
                           0000C3   972 G$TXOK$0$0 == 0x00c3
                           0000C3   973 _TXOK	=	0x00c3
                           0000C2   974 G$LEC2$0$0 == 0x00c2
                           0000C2   975 _LEC2	=	0x00c2
                           0000C1   976 G$LEC1$0$0 == 0x00c1
                           0000C1   977 _LEC1	=	0x00c1
                           0000C0   978 G$LEC0$0$0 == 0x00c0
                           0000C0   979 _LEC0	=	0x00c0
                           0000CF   980 G$TF2$0$0 == 0x00cf
                           0000CF   981 _TF2	=	0x00cf
                           0000CE   982 G$EXF2$0$0 == 0x00ce
                           0000CE   983 _EXF2	=	0x00ce
                           0000CB   984 G$EXEN2$0$0 == 0x00cb
                           0000CB   985 _EXEN2	=	0x00cb
                           0000CA   986 G$TR2$0$0 == 0x00ca
                           0000CA   987 _TR2	=	0x00ca
                           0000C9   988 G$CT2$0$0 == 0x00c9
                           0000C9   989 _CT2	=	0x00c9
                           0000C8   990 G$CPRL2$0$0 == 0x00c8
                           0000C8   991 _CPRL2	=	0x00c8
                           0000CF   992 G$TF3$0$0 == 0x00cf
                           0000CF   993 _TF3	=	0x00cf
                           0000CE   994 G$EXF3$0$0 == 0x00ce
                           0000CE   995 _EXF3	=	0x00ce
                           0000CB   996 G$EXEN3$0$0 == 0x00cb
                           0000CB   997 _EXEN3	=	0x00cb
                           0000CA   998 G$TR3$0$0 == 0x00ca
                           0000CA   999 _TR3	=	0x00ca
                           0000C9  1000 G$CT3$0$0 == 0x00c9
                           0000C9  1001 _CT3	=	0x00c9
                           0000C8  1002 G$CPRL3$0$0 == 0x00c8
                           0000C8  1003 _CPRL3	=	0x00c8
                           0000CF  1004 G$TF4$0$0 == 0x00cf
                           0000CF  1005 _TF4	=	0x00cf
                           0000CE  1006 G$EXF4$0$0 == 0x00ce
                           0000CE  1007 _EXF4	=	0x00ce
                           0000CB  1008 G$EXEN4$0$0 == 0x00cb
                           0000CB  1009 _EXEN4	=	0x00cb
                           0000CA  1010 G$TR4$0$0 == 0x00ca
                           0000CA  1011 _TR4	=	0x00ca
                           0000C9  1012 G$CT4$0$0 == 0x00c9
                           0000C9  1013 _CT4	=	0x00c9
                           0000C8  1014 G$CPRL4$0$0 == 0x00c8
                           0000C8  1015 _CPRL4	=	0x00c8
                           0000D7  1016 G$CY$0$0 == 0x00d7
                           0000D7  1017 _CY	=	0x00d7
                           0000D6  1018 G$AC$0$0 == 0x00d6
                           0000D6  1019 _AC	=	0x00d6
                           0000D5  1020 G$F0$0$0 == 0x00d5
                           0000D5  1021 _F0	=	0x00d5
                           0000D4  1022 G$RS1$0$0 == 0x00d4
                           0000D4  1023 _RS1	=	0x00d4
                           0000D3  1024 G$RS0$0$0 == 0x00d3
                           0000D3  1025 _RS0	=	0x00d3
                           0000D2  1026 G$OV$0$0 == 0x00d2
                           0000D2  1027 _OV	=	0x00d2
                           0000D1  1028 G$F1$0$0 == 0x00d1
                           0000D1  1029 _F1	=	0x00d1
                           0000D0  1030 G$P$0$0 == 0x00d0
                           0000D0  1031 _P	=	0x00d0
                           0000DF  1032 G$CF$0$0 == 0x00df
                           0000DF  1033 _CF	=	0x00df
                           0000DE  1034 G$CR$0$0 == 0x00de
                           0000DE  1035 _CR	=	0x00de
                           0000DD  1036 G$CCF5$0$0 == 0x00dd
                           0000DD  1037 _CCF5	=	0x00dd
                           0000DC  1038 G$CCF4$0$0 == 0x00dc
                           0000DC  1039 _CCF4	=	0x00dc
                           0000DB  1040 G$CCF3$0$0 == 0x00db
                           0000DB  1041 _CCF3	=	0x00db
                           0000DA  1042 G$CCF2$0$0 == 0x00da
                           0000DA  1043 _CCF2	=	0x00da
                           0000D9  1044 G$CCF1$0$0 == 0x00d9
                           0000D9  1045 _CCF1	=	0x00d9
                           0000D8  1046 G$CCF0$0$0 == 0x00d8
                           0000D8  1047 _CCF0	=	0x00d8
                           0000EF  1048 G$AD0EN$0$0 == 0x00ef
                           0000EF  1049 _AD0EN	=	0x00ef
                           0000EE  1050 G$AD0TM$0$0 == 0x00ee
                           0000EE  1051 _AD0TM	=	0x00ee
                           0000ED  1052 G$AD0INT$0$0 == 0x00ed
                           0000ED  1053 _AD0INT	=	0x00ed
                           0000EC  1054 G$AD0BUSY$0$0 == 0x00ec
                           0000EC  1055 _AD0BUSY	=	0x00ec
                           0000EB  1056 G$AD0CM1$0$0 == 0x00eb
                           0000EB  1057 _AD0CM1	=	0x00eb
                           0000EA  1058 G$AD0CM0$0$0 == 0x00ea
                           0000EA  1059 _AD0CM0	=	0x00ea
                           0000E9  1060 G$AD0WINT$0$0 == 0x00e9
                           0000E9  1061 _AD0WINT	=	0x00e9
                           0000E8  1062 G$AD0LJST$0$0 == 0x00e8
                           0000E8  1063 _AD0LJST	=	0x00e8
                           0000EF  1064 G$AD2EN$0$0 == 0x00ef
                           0000EF  1065 _AD2EN	=	0x00ef
                           0000EE  1066 G$AD2TM$0$0 == 0x00ee
                           0000EE  1067 _AD2TM	=	0x00ee
                           0000ED  1068 G$AD2INT$0$0 == 0x00ed
                           0000ED  1069 _AD2INT	=	0x00ed
                           0000EC  1070 G$AD2BUSY$0$0 == 0x00ec
                           0000EC  1071 _AD2BUSY	=	0x00ec
                           0000EB  1072 G$AD2CM2$0$0 == 0x00eb
                           0000EB  1073 _AD2CM2	=	0x00eb
                           0000EA  1074 G$AD2CM1$0$0 == 0x00ea
                           0000EA  1075 _AD2CM1	=	0x00ea
                           0000E9  1076 G$AD2CM0$0$0 == 0x00e9
                           0000E9  1077 _AD2CM0	=	0x00e9
                           0000E8  1078 G$AD2WINT$0$0 == 0x00e8
                           0000E8  1079 _AD2WINT	=	0x00e8
                           0000FF  1080 G$SPIF$0$0 == 0x00ff
                           0000FF  1081 _SPIF	=	0x00ff
                           0000FE  1082 G$WCOL$0$0 == 0x00fe
                           0000FE  1083 _WCOL	=	0x00fe
                           0000FD  1084 G$MODF$0$0 == 0x00fd
                           0000FD  1085 _MODF	=	0x00fd
                           0000FC  1086 G$RXOVRN$0$0 == 0x00fc
                           0000FC  1087 _RXOVRN	=	0x00fc
                           0000FB  1088 G$NSSMD1$0$0 == 0x00fb
                           0000FB  1089 _NSSMD1	=	0x00fb
                           0000FA  1090 G$NSSMD0$0$0 == 0x00fa
                           0000FA  1091 _NSSMD0	=	0x00fa
                           0000F9  1092 G$TXBMT$0$0 == 0x00f9
                           0000F9  1093 _TXBMT	=	0x00f9
                           0000F8  1094 G$SPIEN$0$0 == 0x00f8
                           0000F8  1095 _SPIEN	=	0x00f8
                           0000F8  1096 G$CANINIT$0$0 == 0x00f8
                           0000F8  1097 _CANINIT	=	0x00f8
                           0000F9  1098 G$CANIE$0$0 == 0x00f9
                           0000F9  1099 _CANIE	=	0x00f9
                           0000FA  1100 G$CANSIE$0$0 == 0x00fa
                           0000FA  1101 _CANSIE	=	0x00fa
                           0000FB  1102 G$CANEIE$0$0 == 0x00fb
                           0000FB  1103 _CANEIE	=	0x00fb
                           0000FC  1104 G$CANIF$0$0 == 0x00fc
                           0000FC  1105 _CANIF	=	0x00fc
                           0000FD  1106 G$CANDAR$0$0 == 0x00fd
                           0000FD  1107 _CANDAR	=	0x00fd
                           0000FE  1108 G$CANCCE$0$0 == 0x00fe
                           0000FE  1109 _CANCCE	=	0x00fe
                           0000FF  1110 G$CANTEST$0$0 == 0x00ff
                           0000FF  1111 _CANTEST	=	0x00ff
                           000080  1112 G$P0_0$0$0 == 0x0080
                           000080  1113 _P0_0	=	0x0080
                           000081  1114 G$P0_1$0$0 == 0x0081
                           000081  1115 _P0_1	=	0x0081
                           000082  1116 G$P0_2$0$0 == 0x0082
                           000082  1117 _P0_2	=	0x0082
                           000083  1118 G$P0_3$0$0 == 0x0083
                           000083  1119 _P0_3	=	0x0083
                           000084  1120 G$P0_4$0$0 == 0x0084
                           000084  1121 _P0_4	=	0x0084
                           000085  1122 G$P0_5$0$0 == 0x0085
                           000085  1123 _P0_5	=	0x0085
                           000086  1124 G$P0_6$0$0 == 0x0086
                           000086  1125 _P0_6	=	0x0086
                           000087  1126 G$P0_7$0$0 == 0x0087
                           000087  1127 _P0_7	=	0x0087
                           000090  1128 G$P1_0$0$0 == 0x0090
                           000090  1129 _P1_0	=	0x0090
                           000091  1130 G$P1_1$0$0 == 0x0091
                           000091  1131 _P1_1	=	0x0091
                           000092  1132 G$P1_2$0$0 == 0x0092
                           000092  1133 _P1_2	=	0x0092
                           000093  1134 G$P1_3$0$0 == 0x0093
                           000093  1135 _P1_3	=	0x0093
                           000094  1136 G$P1_4$0$0 == 0x0094
                           000094  1137 _P1_4	=	0x0094
                           000095  1138 G$P1_5$0$0 == 0x0095
                           000095  1139 _P1_5	=	0x0095
                           000096  1140 G$P1_6$0$0 == 0x0096
                           000096  1141 _P1_6	=	0x0096
                           000097  1142 G$P1_7$0$0 == 0x0097
                           000097  1143 _P1_7	=	0x0097
                           0000A0  1144 G$P2_0$0$0 == 0x00a0
                           0000A0  1145 _P2_0	=	0x00a0
                           0000A1  1146 G$P2_1$0$0 == 0x00a1
                           0000A1  1147 _P2_1	=	0x00a1
                           0000A2  1148 G$P2_2$0$0 == 0x00a2
                           0000A2  1149 _P2_2	=	0x00a2
                           0000A3  1150 G$P2_3$0$0 == 0x00a3
                           0000A3  1151 _P2_3	=	0x00a3
                           0000A4  1152 G$P2_4$0$0 == 0x00a4
                           0000A4  1153 _P2_4	=	0x00a4
                           0000A5  1154 G$P2_5$0$0 == 0x00a5
                           0000A5  1155 _P2_5	=	0x00a5
                           0000A6  1156 G$P2_6$0$0 == 0x00a6
                           0000A6  1157 _P2_6	=	0x00a6
                           0000A7  1158 G$P2_7$0$0 == 0x00a7
                           0000A7  1159 _P2_7	=	0x00a7
                           0000B0  1160 G$P3_0$0$0 == 0x00b0
                           0000B0  1161 _P3_0	=	0x00b0
                           0000B1  1162 G$P3_1$0$0 == 0x00b1
                           0000B1  1163 _P3_1	=	0x00b1
                           0000B2  1164 G$P3_2$0$0 == 0x00b2
                           0000B2  1165 _P3_2	=	0x00b2
                           0000B3  1166 G$P3_3$0$0 == 0x00b3
                           0000B3  1167 _P3_3	=	0x00b3
                           0000B4  1168 G$P3_4$0$0 == 0x00b4
                           0000B4  1169 _P3_4	=	0x00b4
                           0000B5  1170 G$P3_5$0$0 == 0x00b5
                           0000B5  1171 _P3_5	=	0x00b5
                           0000B6  1172 G$P3_6$0$0 == 0x00b6
                           0000B6  1173 _P3_6	=	0x00b6
                           0000B7  1174 G$P3_7$0$0 == 0x00b7
                           0000B7  1175 _P3_7	=	0x00b7
                           0000C8  1176 G$P4_0$0$0 == 0x00c8
                           0000C8  1177 _P4_0	=	0x00c8
                           0000C9  1178 G$P4_1$0$0 == 0x00c9
                           0000C9  1179 _P4_1	=	0x00c9
                           0000CA  1180 G$P4_2$0$0 == 0x00ca
                           0000CA  1181 _P4_2	=	0x00ca
                           0000CB  1182 G$P4_3$0$0 == 0x00cb
                           0000CB  1183 _P4_3	=	0x00cb
                           0000CC  1184 G$P4_4$0$0 == 0x00cc
                           0000CC  1185 _P4_4	=	0x00cc
                           0000CD  1186 G$P4_5$0$0 == 0x00cd
                           0000CD  1187 _P4_5	=	0x00cd
                           0000CE  1188 G$P4_6$0$0 == 0x00ce
                           0000CE  1189 _P4_6	=	0x00ce
                           0000CF  1190 G$P4_7$0$0 == 0x00cf
                           0000CF  1191 _P4_7	=	0x00cf
                           0000D8  1192 G$P5_0$0$0 == 0x00d8
                           0000D8  1193 _P5_0	=	0x00d8
                           0000D9  1194 G$P5_1$0$0 == 0x00d9
                           0000D9  1195 _P5_1	=	0x00d9
                           0000DA  1196 G$P5_2$0$0 == 0x00da
                           0000DA  1197 _P5_2	=	0x00da
                           0000DB  1198 G$P5_3$0$0 == 0x00db
                           0000DB  1199 _P5_3	=	0x00db
                           0000DC  1200 G$P5_4$0$0 == 0x00dc
                           0000DC  1201 _P5_4	=	0x00dc
                           0000DD  1202 G$P5_5$0$0 == 0x00dd
                           0000DD  1203 _P5_5	=	0x00dd
                           0000DE  1204 G$P5_6$0$0 == 0x00de
                           0000DE  1205 _P5_6	=	0x00de
                           0000DF  1206 G$P5_7$0$0 == 0x00df
                           0000DF  1207 _P5_7	=	0x00df
                           0000E8  1208 G$P6_0$0$0 == 0x00e8
                           0000E8  1209 _P6_0	=	0x00e8
                           0000E9  1210 G$P6_1$0$0 == 0x00e9
                           0000E9  1211 _P6_1	=	0x00e9
                           0000EA  1212 G$P6_2$0$0 == 0x00ea
                           0000EA  1213 _P6_2	=	0x00ea
                           0000EB  1214 G$P6_3$0$0 == 0x00eb
                           0000EB  1215 _P6_3	=	0x00eb
                           0000EC  1216 G$P6_4$0$0 == 0x00ec
                           0000EC  1217 _P6_4	=	0x00ec
                           0000ED  1218 G$P6_5$0$0 == 0x00ed
                           0000ED  1219 _P6_5	=	0x00ed
                           0000EE  1220 G$P6_6$0$0 == 0x00ee
                           0000EE  1221 _P6_6	=	0x00ee
                           0000EF  1222 G$P6_7$0$0 == 0x00ef
                           0000EF  1223 _P6_7	=	0x00ef
                           0000F8  1224 G$P7_0$0$0 == 0x00f8
                           0000F8  1225 _P7_0	=	0x00f8
                           0000F9  1226 G$P7_1$0$0 == 0x00f9
                           0000F9  1227 _P7_1	=	0x00f9
                           0000FA  1228 G$P7_2$0$0 == 0x00fa
                           0000FA  1229 _P7_2	=	0x00fa
                           0000FB  1230 G$P7_3$0$0 == 0x00fb
                           0000FB  1231 _P7_3	=	0x00fb
                           0000FC  1232 G$P7_4$0$0 == 0x00fc
                           0000FC  1233 _P7_4	=	0x00fc
                           0000FD  1234 G$P7_5$0$0 == 0x00fd
                           0000FD  1235 _P7_5	=	0x00fd
                           0000FE  1236 G$P7_6$0$0 == 0x00fe
                           0000FE  1237 _P7_6	=	0x00fe
                           0000FF  1238 G$P7_7$0$0 == 0x00ff
                           0000FF  1239 _P7_7	=	0x00ff
                                   1240 ;--------------------------------------------------------
                                   1241 ; overlayable register banks
                                   1242 ;--------------------------------------------------------
                                   1243 	.area REG_BANK_0	(REL,OVR,DATA)
      000000                       1244 	.ds 8
                                   1245 ;--------------------------------------------------------
                                   1246 ; overlayable bit register bank
                                   1247 ;--------------------------------------------------------
                                   1248 	.area BIT_BANK	(REL,OVR,DATA)
      000023                       1249 bits:
      000023                       1250 	.ds 1
                           008000  1251 	b0 = bits[0]
                           008100  1252 	b1 = bits[1]
                           008200  1253 	b2 = bits[2]
                           008300  1254 	b3 = bits[3]
                           008400  1255 	b4 = bits[4]
                           008500  1256 	b5 = bits[5]
                           008600  1257 	b6 = bits[6]
                           008700  1258 	b7 = bits[7]
                                   1259 ;--------------------------------------------------------
                                   1260 ; internal ram data
                                   1261 ;--------------------------------------------------------
                                   1262 	.area DSEG    (DATA)
                           000000  1263 G$char_count$0$0==.
      000024                       1264 _char_count::
      000024                       1265 	.ds 2
                           000002  1266 G$dado$0$0==.
      000026                       1267 _dado::
      000026                       1268 	.ds 1
                           000003  1269 G$previus_tec$0$0==.
      000027                       1270 _previus_tec::
      000027                       1271 	.ds 1
                           000004  1272 G$current_tec$0$0==.
      000028                       1273 _current_tec::
      000028                       1274 	.ds 1
                           000005  1275 G$valid_tec$0$0==.
      000029                       1276 _valid_tec::
      000029                       1277 	.ds 1
                           000006  1278 Lmain.write_eeprom$addr$1$64==.
      00002A                       1279 _write_eeprom_PARM_2:
      00002A                       1280 	.ds 1
                           000007  1281 Lmain.write_eeprom$dado_eeprom$1$64==.
      00002B                       1282 _write_eeprom_PARM_3:
      00002B                       1283 	.ds 1
                           000008  1284 Lmain.read_eeprom$addr$1$70==.
      00002C                       1285 _read_eeprom_PARM_2:
      00002C                       1286 	.ds 1
                           000009  1287 Lmain.store_last_time$t_address$1$75==.
      00002D                       1288 _store_last_time_PARM_2:
      00002D                       1289 	.ds 1
                           00000A  1290 Lmain.store_last_time$t$1$75==.
      00002E                       1291 _store_last_time_t_1_75:
      00002E                       1292 	.ds 3
                           00000D  1293 Lmain.get_last_time$t_address$1$77==.
      000031                       1294 _get_last_time_PARM_2:
      000031                       1295 	.ds 1
                           00000E  1296 Lmain.get_last_time$t$1$77==.
      000032                       1297 _get_last_time_t_1_77:
      000032                       1298 	.ds 3
                           000011  1299 Lmain.get_last_time$sloc1$1$0==.
      000035                       1300 _get_last_time_sloc1_1_0:
      000035                       1301 	.ds 1
                           000012  1302 G$signal$0$0==.
      000036                       1303 _signal::
      000036                       1304 	.ds 2
                           000014  1305 G$gain$0$0==.
      000038                       1306 _gain::
      000038                       1307 	.ds 4
                           000018  1308 Lmain.read_adc0$gain$1$79==.
      00003C                       1309 _read_adc0_PARM_2:
      00003C                       1310 	.ds 1
                           000019  1311 G$buzzer_flag$0$0==.
      00003D                       1312 _buzzer_flag::
      00003D                       1313 	.ds 2
                           00001B  1314 G$putchar_flag$0$0==.
      00003F                       1315 _putchar_flag::
      00003F                       1316 	.ds 2
                           00001D  1317 G$clock$0$0==.
      000041                       1318 _clock::
      000041                       1319 	.ds 3
                           000020  1320 G$temp$0$0==.
      000044                       1321 _temp::
      000044                       1322 	.ds 4
                           000024  1323 G$alarm$0$0==.
      000048                       1324 _alarm::
      000048                       1325 	.ds 3
                           000027  1326 G$osc$0$0==.
      00004B                       1327 _osc::
      00004B                       1328 	.ds 2
                           000029  1329 G$tmp_clock$0$0==.
      00004D                       1330 _tmp_clock::
      00004D                       1331 	.ds 3
                           00002C  1332 G$set_time_count$0$0==.
      000050                       1333 _set_time_count::
      000050                       1334 	.ds 2
                           00002E  1335 G$digit$0$0==.
      000052                       1336 _digit::
      000052                       1337 	.ds 1
                           00002F  1338 G$curr_screen$0$0==.
      000053                       1339 _curr_screen::
      000053                       1340 	.ds 1
                           000030  1341 G$prev_screen$0$0==.
      000054                       1342 _prev_screen::
      000054                       1343 	.ds 1
                           000031  1344 G$count_ms$0$0==.
      000055                       1345 _count_ms::
      000055                       1346 	.ds 2
                                   1347 ;--------------------------------------------------------
                                   1348 ; overlayable items in internal ram 
                                   1349 ;--------------------------------------------------------
                                   1350 	.area	OSEG    (OVR,DATA)
                                   1351 	.area	OSEG    (OVR,DATA)
                                   1352 	.area	OSEG    (OVR,DATA)
                                   1353 	.area	OSEG    (OVR,DATA)
                                   1354 	.area	OSEG    (OVR,DATA)
                                   1355 ;--------------------------------------------------------
                                   1356 ; Stack segment in internal ram 
                                   1357 ;--------------------------------------------------------
                                   1358 	.area	SSEG
      000057                       1359 __start__stack:
      000057                       1360 	.ds	1
                                   1361 
                                   1362 ;--------------------------------------------------------
                                   1363 ; indirectly addressable internal ram data
                                   1364 ;--------------------------------------------------------
                                   1365 	.area ISEG    (DATA)
                                   1366 ;--------------------------------------------------------
                                   1367 ; absolute internal ram data
                                   1368 ;--------------------------------------------------------
                                   1369 	.area IABS    (ABS,DATA)
                                   1370 	.area IABS    (ABS,DATA)
                                   1371 ;--------------------------------------------------------
                                   1372 ; bit data
                                   1373 ;--------------------------------------------------------
                                   1374 	.area BSEG    (BIT)
                           000000  1375 Lmain.read_glcd$cd$1$28==.
      000000                       1376 _read_glcd_PARM_1:
      000000                       1377 	.ds 1
                           000001  1378 Lmain.read_glcd$cs$1$28==.
      000001                       1379 _read_glcd_PARM_2:
      000001                       1380 	.ds 1
                           000002  1381 Lmain.write_glcd$cd$1$30==.
      000002                       1382 _write_glcd_PARM_2:
      000002                       1383 	.ds 1
                           000003  1384 Lmain.write_glcd$cs$1$30==.
      000003                       1385 _write_glcd_PARM_3:
      000003                       1386 	.ds 1
                           000004  1387 Lmain.conf_y$cs$1$32==.
      000004                       1388 _conf_y_PARM_2:
      000004                       1389 	.ds 1
                           000005  1390 Lmain.conf_pag$cs$1$34==.
      000005                       1391 _conf_pag_PARM_2:
      000005                       1392 	.ds 1
                           000006  1393 Lmain.clear_glcd$cs$1$38==.
      000006                       1394 _clear_glcd_PARM_1:
      000006                       1395 	.ds 1
                           000007  1396 Lmain.putchar_glcd$current_side$1$42==.
      000007                       1397 _putchar_glcd_current_side_1_42:
      000007                       1398 	.ds 1
                           000008  1399 Lmain.putchar_glcd$sloc0$1$0==.
      000008                       1400 _putchar_glcd_sloc0_1_0:
      000008                       1401 	.ds 1
                           000009  1402 G$byte_received$0$0==.
      000009                       1403 _byte_received::
      000009                       1404 	.ds 1
                           00000A  1405 Lmain.i2c_write_byte_cntr$rw$1$56==.
      00000A                       1406 _i2c_write_byte_cntr_PARM_2:
      00000A                       1407 	.ds 1
                           00000B  1408 Lmain.get_last_time$sloc0$1$0==.
      00000B                       1409 _get_last_time_sloc0_1_0:
      00000B                       1410 	.ds 1
                           00000C  1411 G$alarm_flag$0$0==.
      00000C                       1412 _alarm_flag::
      00000C                       1413 	.ds 1
                           00000D  1414 G$setting_clock$0$0==.
      00000D                       1415 _setting_clock::
      00000D                       1416 	.ds 1
                           00000E  1417 G$setting_alarm$0$0==.
      00000E                       1418 _setting_alarm::
      00000E                       1419 	.ds 1
                                   1420 ;--------------------------------------------------------
                                   1421 ; paged external ram data
                                   1422 ;--------------------------------------------------------
                                   1423 	.area PSEG    (PAG,XDATA)
                                   1424 ;--------------------------------------------------------
                                   1425 ; external ram data
                                   1426 ;--------------------------------------------------------
                                   1427 	.area XSEG    (XDATA)
                                   1428 ;--------------------------------------------------------
                                   1429 ; absolute external ram data
                                   1430 ;--------------------------------------------------------
                                   1431 	.area XABS    (ABS,XDATA)
                                   1432 ;--------------------------------------------------------
                                   1433 ; external initialized ram data
                                   1434 ;--------------------------------------------------------
                                   1435 	.area XISEG   (XDATA)
                                   1436 	.area HOME    (CODE)
                                   1437 	.area GSINIT0 (CODE)
                                   1438 	.area GSINIT1 (CODE)
                                   1439 	.area GSINIT2 (CODE)
                                   1440 	.area GSINIT3 (CODE)
                                   1441 	.area GSINIT4 (CODE)
                                   1442 	.area GSINIT5 (CODE)
                                   1443 	.area GSINIT  (CODE)
                                   1444 	.area GSFINAL (CODE)
                                   1445 	.area CSEG    (CODE)
                                   1446 ;--------------------------------------------------------
                                   1447 ; interrupt vector 
                                   1448 ;--------------------------------------------------------
                                   1449 	.area HOME    (CODE)
      000000                       1450 __interrupt_vect:
      000000 02 00 31         [24] 1451 	ljmp	__sdcc_gsinit_startup
      000003 32               [24] 1452 	reti
      000004                       1453 	.ds	7
      00000B 32               [24] 1454 	reti
      00000C                       1455 	.ds	7
      000013 32               [24] 1456 	reti
      000014                       1457 	.ds	7
      00001B 32               [24] 1458 	reti
      00001C                       1459 	.ds	7
      000023 02 04 7F         [24] 1460 	ljmp	_get_char
      000026                       1461 	.ds	5
      00002B 02 0A 80         [24] 1462 	ljmp	_ISR_TC2
                                   1463 ;--------------------------------------------------------
                                   1464 ; global & static initialisations
                                   1465 ;--------------------------------------------------------
                                   1466 	.area HOME    (CODE)
                                   1467 	.area GSINIT  (CODE)
                                   1468 	.area GSFINAL (CODE)
                                   1469 	.area GSINIT  (CODE)
                                   1470 	.globl __sdcc_gsinit_startup
                                   1471 	.globl __sdcc_program_startup
                                   1472 	.globl __start__stack
                                   1473 	.globl __mcs51_genXINIT
                                   1474 	.globl __mcs51_genXRAMCLEAR
                                   1475 	.globl __mcs51_genRAMCLEAR
                           000000  1476 	C$glcd_interface.c$241$1$95 ==.
                                   1477 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:241: unsigned int char_count = 0;
      00008A E4               [12] 1478 	clr	a
      00008B F5 24            [12] 1479 	mov	_char_count,a
      00008D F5 25            [12] 1480 	mov	(_char_count + 1),a
                           000005  1481 	C$buttons.c$6$1$95 ==.
                                   1482 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:6: volatile unsigned char previus_tec = NONE_PRESSED;
      00008F 75 27 15         [24] 1483 	mov	_previus_tec,#0x15
                           000008  1484 	C$buttons.c$7$1$95 ==.
                                   1485 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:7: volatile unsigned char current_tec = NONE_PRESSED;
      000092 75 28 15         [24] 1486 	mov	_current_tec,#0x15
                           00000B  1487 	C$buttons.c$8$1$95 ==.
                                   1488 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:8: volatile unsigned char valid_tec = NONE_PRESSED;
      000095 75 29 15         [24] 1489 	mov	_valid_tec,#0x15
                           00000E  1490 	C$adc_temperatura_interface.c$21$1$95 ==.
                                   1491 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:21: float gain = 4;
      000098 F5 38            [12] 1492 	mov	_gain,a
      00009A F5 39            [12] 1493 	mov	(_gain + 1),a
      00009C 75 3A 80         [24] 1494 	mov	(_gain + 2),#0x80
      00009F 75 3B 40         [24] 1495 	mov	(_gain + 3),#0x40
                           000018  1496 	C$buzzer.c$14$1$95 ==.
                                   1497 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buzzer.c:14: volatile unsigned int buzzer_flag = 0;
      0000A2 F5 3D            [12] 1498 	mov	_buzzer_flag,a
      0000A4 F5 3E            [12] 1499 	mov	(_buzzer_flag + 1),a
                           00001C  1500 	C$putchars.c$4$1$95 ==.
                                   1501 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/putchars.c:4: volatile unsigned int putchar_flag = 0;
      0000A6 F5 3F            [12] 1502 	mov	_putchar_flag,a
      0000A8 F5 40            [12] 1503 	mov	(_putchar_flag + 1),a
                           000020  1504 	C$main.c$43$1$95 ==.
                                   1505 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:43: volatile Time clock = {0, 0, 0};
                                   1506 ;	1-genFromRTrack replaced	mov	_clock,#0x00
      0000AA F5 41            [12] 1507 	mov	_clock,a
                                   1508 ;	1-genFromRTrack replaced	mov	(_clock + 0x0001),#0x00
      0000AC F5 42            [12] 1509 	mov	(_clock + 0x0001),a
                                   1510 ;	1-genFromRTrack replaced	mov	(_clock + 0x0002),#0x00
      0000AE F5 43            [12] 1511 	mov	(_clock + 0x0002),a
                           000026  1512 	C$main.c$45$1$95 ==.
                                   1513 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:45: volatile Time alarm = {9, 2, 1};
      0000B0 75 48 09         [24] 1514 	mov	_alarm,#0x09
      0000B3 75 49 02         [24] 1515 	mov	(_alarm + 0x0001),#0x02
      0000B6 75 4A 01         [24] 1516 	mov	(_alarm + 0x0002),#0x01
                           00002F  1517 	C$main.c$49$1$95 ==.
                                   1518 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:49: volatile Time tmp_clock = {0, 0, 0};
                                   1519 ;	1-genFromRTrack replaced	mov	_tmp_clock,#0x00
      0000B9 F5 4D            [12] 1520 	mov	_tmp_clock,a
                                   1521 ;	1-genFromRTrack replaced	mov	(_tmp_clock + 0x0001),#0x00
      0000BB F5 4E            [12] 1522 	mov	(_tmp_clock + 0x0001),a
                                   1523 ;	1-genFromRTrack replaced	mov	(_tmp_clock + 0x0002),#0x00
      0000BD F5 4F            [12] 1524 	mov	(_tmp_clock + 0x0002),a
                           000035  1525 	C$main.c$50$1$95 ==.
                                   1526 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:50: volatile unsigned int set_time_count = 0;
      0000BF F5 50            [12] 1527 	mov	_set_time_count,a
      0000C1 F5 51            [12] 1528 	mov	(_set_time_count + 1),a
                           000039  1529 	C$main.c$55$1$95 ==.
                                   1530 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:55: volatile unsigned char curr_screen = '0';
      0000C3 75 53 30         [24] 1531 	mov	_curr_screen,#0x30
                           00003C  1532 	C$main.c$56$1$95 ==.
                                   1533 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:56: volatile unsigned char prev_screen = '0';
      0000C6 75 54 30         [24] 1534 	mov	_prev_screen,#0x30
                           00003F  1535 	C$main.c$115$1$95 ==.
                                   1536 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:115: volatile unsigned int count_ms = 0;
      0000C9 F5 55            [12] 1537 	mov	_count_ms,a
      0000CB F5 56            [12] 1538 	mov	(_count_ms + 1),a
                           000043  1539 	C$serial_usb.c$9$1$95 ==.
                                   1540 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:9: __bit byte_received = 0;
      0000CD C2 09            [12] 1541 	clr	_byte_received
                           000045  1542 	C$main.c$46$1$95 ==.
                                   1543 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:46: volatile __bit alarm_flag = 0;
      0000CF C2 0C            [12] 1544 	clr	_alarm_flag
                           000047  1545 	C$main.c$52$1$95 ==.
                                   1546 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:52: volatile __bit setting_clock =0;
      0000D1 C2 0D            [12] 1547 	clr	_setting_clock
                           000049  1548 	C$main.c$53$1$95 ==.
                                   1549 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:53: volatile __bit setting_alarm =0;
      0000D3 C2 0E            [12] 1550 	clr	_setting_alarm
                                   1551 	.area GSFINAL (CODE)
      0000D5 02 00 2E         [24] 1552 	ljmp	__sdcc_program_startup
                                   1553 ;--------------------------------------------------------
                                   1554 ; Home
                                   1555 ;--------------------------------------------------------
                                   1556 	.area HOME    (CODE)
                                   1557 	.area HOME    (CODE)
      00002E                       1558 __sdcc_program_startup:
      00002E 02 0A FC         [24] 1559 	ljmp	_main
                                   1560 ;	return from main will return to caller
                                   1561 ;--------------------------------------------------------
                                   1562 ; code
                                   1563 ;--------------------------------------------------------
                                   1564 	.area CSEG    (CODE)
                                   1565 ;------------------------------------------------------------
                                   1566 ;Allocation info for local variables in function 'Timer_Init'
                                   1567 ;------------------------------------------------------------
                           000000  1568 	G$Timer_Init$0$0 ==.
                           000000  1569 	C$config.c$10$0$0 ==.
                                   1570 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:10: void Timer_Init()
                                   1571 ;	-----------------------------------------
                                   1572 ;	 function Timer_Init
                                   1573 ;	-----------------------------------------
      0000D8                       1574 _Timer_Init:
                           000007  1575 	ar7 = 0x07
                           000006  1576 	ar6 = 0x06
                           000005  1577 	ar5 = 0x05
                           000004  1578 	ar4 = 0x04
                           000003  1579 	ar3 = 0x03
                           000002  1580 	ar2 = 0x02
                           000001  1581 	ar1 = 0x01
                           000000  1582 	ar0 = 0x00
                           000000  1583 	C$config.c$12$1$1 ==.
                                   1584 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:12: SFRPAGE   = TIMER01_PAGE;
      0000D8 75 84 00         [24] 1585 	mov	_SFRPAGE,#0x00
                           000003  1586 	C$config.c$13$1$1 ==.
                                   1587 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:13: TCON      = 0x40;
      0000DB 75 88 40         [24] 1588 	mov	_TCON,#0x40
                           000006  1589 	C$config.c$14$1$1 ==.
                                   1590 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:14: TMOD      = 0x21;
      0000DE 75 89 21         [24] 1591 	mov	_TMOD,#0x21
                           000009  1592 	C$config.c$15$1$1 ==.
                                   1593 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:15: CKCON     = 0x18;
      0000E1 75 8E 18         [24] 1594 	mov	_CKCON,#0x18
                           00000C  1595 	C$config.c$16$1$1 ==.
                                   1596 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:16: TH1       = 0xAF;
      0000E4 75 8D AF         [24] 1597 	mov	_TH1,#0xaf
                           00000F  1598 	C$config.c$17$1$1 ==.
                                   1599 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:17: SFRPAGE   = TMR2_PAGE;
      0000E7 75 84 00         [24] 1600 	mov	_SFRPAGE,#0x00
                           000012  1601 	C$config.c$18$1$1 ==.
                                   1602 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:18: TMR2CN    = 0x04;
      0000EA 75 C8 04         [24] 1603 	mov	_TMR2CN,#0x04
                           000015  1604 	C$config.c$19$1$1 ==.
                                   1605 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:19: TMR2CF    = 0x02;
      0000ED 75 C9 02         [24] 1606 	mov	_TMR2CF,#0x02
                           000018  1607 	C$config.c$20$1$1 ==.
                                   1608 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:20: RCAP2L    = 0x3D;
      0000F0 75 CA 3D         [24] 1609 	mov	_RCAP2L,#0x3d
                           00001B  1610 	C$config.c$21$1$1 ==.
                                   1611 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:21: RCAP2H    = 0x5D;
      0000F3 75 CB 5D         [24] 1612 	mov	_RCAP2H,#0x5d
                           00001E  1613 	C$config.c$22$1$1 ==.
                                   1614 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:22: TMR2L     = 0x3D;
      0000F6 75 CC 3D         [24] 1615 	mov	_TMR2L,#0x3d
                           000021  1616 	C$config.c$23$1$1 ==.
                                   1617 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:23: TMR2H     = 0x5D;
      0000F9 75 CD 5D         [24] 1618 	mov	_TMR2H,#0x5d
                           000024  1619 	C$config.c$24$1$1 ==.
                                   1620 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:24: SFRPAGE   = TMR4_PAGE;
      0000FC 75 84 02         [24] 1621 	mov	_SFRPAGE,#0x02
                           000027  1622 	C$config.c$25$1$1 ==.
                                   1623 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:25: TMR4CF    = 0x02;
      0000FF 75 C9 02         [24] 1624 	mov	_TMR4CF,#0x02
                           00002A  1625 	C$config.c$26$1$1 ==.
                                   1626 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:26: RCAP4L    = 0x8D;
      000102 75 CA 8D         [24] 1627 	mov	_RCAP4L,#0x8d
                           00002D  1628 	C$config.c$27$1$1 ==.
                                   1629 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:27: RCAP4H    = 0x34;
      000105 75 CB 34         [24] 1630 	mov	_RCAP4H,#0x34
                           000030  1631 	C$config.c$28$1$1 ==.
                           000030  1632 	XG$Timer_Init$0$0 ==.
      000108 22               [24] 1633 	ret
                                   1634 ;------------------------------------------------------------
                                   1635 ;Allocation info for local variables in function 'PCA_Init'
                                   1636 ;------------------------------------------------------------
                           000031  1637 	G$PCA_Init$0$0 ==.
                           000031  1638 	C$config.c$30$1$1 ==.
                                   1639 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:30: void PCA_Init()
                                   1640 ;	-----------------------------------------
                                   1641 ;	 function PCA_Init
                                   1642 ;	-----------------------------------------
      000109                       1643 _PCA_Init:
                           000031  1644 	C$config.c$32$1$2 ==.
                                   1645 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:32: SFRPAGE   = PCA0_PAGE;
      000109 75 84 00         [24] 1646 	mov	_SFRPAGE,#0x00
                           000034  1647 	C$config.c$33$1$2 ==.
                                   1648 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:33: PCA0CN    = 0x40;
      00010C 75 D8 40         [24] 1649 	mov	_PCA0CN,#0x40
                           000037  1650 	C$config.c$34$1$2 ==.
                                   1651 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:34: PCA0CPM0  = 0x42;
      00010F 75 DA 42         [24] 1652 	mov	_PCA0CPM0,#0x42
                           00003A  1653 	C$config.c$35$1$2 ==.
                           00003A  1654 	XG$PCA_Init$0$0 ==.
      000112 22               [24] 1655 	ret
                                   1656 ;------------------------------------------------------------
                                   1657 ;Allocation info for local variables in function 'UART_Init'
                                   1658 ;------------------------------------------------------------
                           00003B  1659 	G$UART_Init$0$0 ==.
                           00003B  1660 	C$config.c$37$1$2 ==.
                                   1661 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:37: void UART_Init()
                                   1662 ;	-----------------------------------------
                                   1663 ;	 function UART_Init
                                   1664 ;	-----------------------------------------
      000113                       1665 _UART_Init:
                           00003B  1666 	C$config.c$39$1$3 ==.
                                   1667 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:39: SFRPAGE   = UART0_PAGE;
      000113 75 84 00         [24] 1668 	mov	_SFRPAGE,#0x00
                           00003E  1669 	C$config.c$40$1$3 ==.
                                   1670 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:40: SCON0     = 0x70;
      000116 75 98 70         [24] 1671 	mov	_SCON0,#0x70
                           000041  1672 	C$config.c$41$1$3 ==.
                           000041  1673 	XG$UART_Init$0$0 ==.
      000119 22               [24] 1674 	ret
                                   1675 ;------------------------------------------------------------
                                   1676 ;Allocation info for local variables in function 'SMBus_Init'
                                   1677 ;------------------------------------------------------------
                           000042  1678 	G$SMBus_Init$0$0 ==.
                           000042  1679 	C$config.c$43$1$3 ==.
                                   1680 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:43: void SMBus_Init()
                                   1681 ;	-----------------------------------------
                                   1682 ;	 function SMBus_Init
                                   1683 ;	-----------------------------------------
      00011A                       1684 _SMBus_Init:
                           000042  1685 	C$config.c$45$1$4 ==.
                                   1686 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:45: SFRPAGE   = SMB0_PAGE;
      00011A 75 84 00         [24] 1687 	mov	_SFRPAGE,#0x00
                           000045  1688 	C$config.c$46$1$4 ==.
                                   1689 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:46: SMB0CN    = 0x40;
      00011D 75 C0 40         [24] 1690 	mov	_SMB0CN,#0x40
                           000048  1691 	C$config.c$47$1$4 ==.
                                   1692 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:47: SMB0CR    = 0xE9;
      000120 75 CF E9         [24] 1693 	mov	_SMB0CR,#0xe9
                           00004B  1694 	C$config.c$48$1$4 ==.
                           00004B  1695 	XG$SMBus_Init$0$0 ==.
      000123 22               [24] 1696 	ret
                                   1697 ;------------------------------------------------------------
                                   1698 ;Allocation info for local variables in function 'ADC_Init'
                                   1699 ;------------------------------------------------------------
                           00004C  1700 	G$ADC_Init$0$0 ==.
                           00004C  1701 	C$config.c$50$1$4 ==.
                                   1702 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:50: void ADC_Init()
                                   1703 ;	-----------------------------------------
                                   1704 ;	 function ADC_Init
                                   1705 ;	-----------------------------------------
      000124                       1706 _ADC_Init:
                           00004C  1707 	C$config.c$52$1$5 ==.
                                   1708 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:52: SFRPAGE   = ADC0_PAGE;
      000124 75 84 00         [24] 1709 	mov	_SFRPAGE,#0x00
                           00004F  1710 	C$config.c$53$1$5 ==.
                                   1711 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:53: ADC0CN    = 0x80;
      000127 75 E8 80         [24] 1712 	mov	_ADC0CN,#0x80
                           000052  1713 	C$config.c$54$1$5 ==.
                           000052  1714 	XG$ADC_Init$0$0 ==.
      00012A 22               [24] 1715 	ret
                                   1716 ;------------------------------------------------------------
                                   1717 ;Allocation info for local variables in function 'Voltage_Reference_Init'
                                   1718 ;------------------------------------------------------------
                           000053  1719 	G$Voltage_Reference_Init$0$0 ==.
                           000053  1720 	C$config.c$56$1$5 ==.
                                   1721 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:56: void Voltage_Reference_Init()
                                   1722 ;	-----------------------------------------
                                   1723 ;	 function Voltage_Reference_Init
                                   1724 ;	-----------------------------------------
      00012B                       1725 _Voltage_Reference_Init:
                           000053  1726 	C$config.c$58$1$6 ==.
                                   1727 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:58: SFRPAGE   = ADC0_PAGE;
      00012B 75 84 00         [24] 1728 	mov	_SFRPAGE,#0x00
                           000056  1729 	C$config.c$59$1$6 ==.
                                   1730 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:59: REF0CN    = 0x03;
      00012E 75 D1 03         [24] 1731 	mov	_REF0CN,#0x03
                           000059  1732 	C$config.c$60$1$6 ==.
                           000059  1733 	XG$Voltage_Reference_Init$0$0 ==.
      000131 22               [24] 1734 	ret
                                   1735 ;------------------------------------------------------------
                                   1736 ;Allocation info for local variables in function 'Port_IO_Init'
                                   1737 ;------------------------------------------------------------
                           00005A  1738 	G$Port_IO_Init$0$0 ==.
                           00005A  1739 	C$config.c$62$1$6 ==.
                                   1740 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:62: void Port_IO_Init()
                                   1741 ;	-----------------------------------------
                                   1742 ;	 function Port_IO_Init
                                   1743 ;	-----------------------------------------
      000132                       1744 _Port_IO_Init:
                           00005A  1745 	C$config.c$100$1$7 ==.
                                   1746 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:100: SFRPAGE   = CONFIG_PAGE;
      000132 75 84 0F         [24] 1747 	mov	_SFRPAGE,#0x0f
                           00005D  1748 	C$config.c$101$1$7 ==.
                                   1749 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:101: P0MDOUT   = 0x80;
      000135 75 A4 80         [24] 1750 	mov	_P0MDOUT,#0x80
                           000060  1751 	C$config.c$102$1$7 ==.
                                   1752 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:102: P1MDOUT   = 0xFF;
      000138 75 A5 FF         [24] 1753 	mov	_P1MDOUT,#0xff
                           000063  1754 	C$config.c$103$1$7 ==.
                                   1755 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:103: P2MDOUT   = 0x1F;
      00013B 75 A6 1F         [24] 1756 	mov	_P2MDOUT,#0x1f
                           000066  1757 	C$config.c$104$1$7 ==.
                                   1758 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:104: XBR0      = 0x0F;
      00013E 75 E1 0F         [24] 1759 	mov	_XBR0,#0x0f
                           000069  1760 	C$config.c$105$1$7 ==.
                                   1761 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:105: XBR2      = 0x40;
      000141 75 E3 40         [24] 1762 	mov	_XBR2,#0x40
                           00006C  1763 	C$config.c$106$1$7 ==.
                           00006C  1764 	XG$Port_IO_Init$0$0 ==.
      000144 22               [24] 1765 	ret
                                   1766 ;------------------------------------------------------------
                                   1767 ;Allocation info for local variables in function 'Oscillator_Init'
                                   1768 ;------------------------------------------------------------
                                   1769 ;i                         Allocated to registers r6 r7 
                                   1770 ;------------------------------------------------------------
                           00006D  1771 	G$Oscillator_Init$0$0 ==.
                           00006D  1772 	C$config.c$108$1$7 ==.
                                   1773 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:108: void Oscillator_Init()
                                   1774 ;	-----------------------------------------
                                   1775 ;	 function Oscillator_Init
                                   1776 ;	-----------------------------------------
      000145                       1777 _Oscillator_Init:
                           00006D  1778 	C$config.c$111$1$8 ==.
                                   1779 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:111: SFRPAGE   = CONFIG_PAGE;
      000145 75 84 0F         [24] 1780 	mov	_SFRPAGE,#0x0f
                           000070  1781 	C$config.c$112$1$8 ==.
                                   1782 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:112: OSCXCN    = 0x67;
      000148 75 8C 67         [24] 1783 	mov	_OSCXCN,#0x67
                           000073  1784 	C$config.c$113$1$8 ==.
                                   1785 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:113: for (i = 0; i < 3000; i++);  // Wait 1ms for initialization
      00014B 7E B8            [12] 1786 	mov	r6,#0xb8
      00014D 7F 0B            [12] 1787 	mov	r7,#0x0b
      00014F                       1788 00107$:
      00014F EE               [12] 1789 	mov	a,r6
      000150 24 FF            [12] 1790 	add	a,#0xff
      000152 FC               [12] 1791 	mov	r4,a
      000153 EF               [12] 1792 	mov	a,r7
      000154 34 FF            [12] 1793 	addc	a,#0xff
      000156 FD               [12] 1794 	mov	r5,a
      000157 8C 06            [24] 1795 	mov	ar6,r4
      000159 8D 07            [24] 1796 	mov	ar7,r5
      00015B EC               [12] 1797 	mov	a,r4
      00015C 4D               [12] 1798 	orl	a,r5
      00015D 70 F0            [24] 1799 	jnz	00107$
                           000087  1800 	C$config.c$114$1$8 ==.
                                   1801 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:114: while ((OSCXCN & 0x80) == 0);
      00015F                       1802 00102$:
      00015F E5 8C            [12] 1803 	mov	a,_OSCXCN
      000161 30 E7 FB         [24] 1804 	jnb	acc.7,00102$
                           00008C  1805 	C$config.c$115$1$8 ==.
                                   1806 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:115: CLKSEL    = 0x01;
      000164 75 97 01         [24] 1807 	mov	_CLKSEL,#0x01
                           00008F  1808 	C$config.c$116$1$8 ==.
                           00008F  1809 	XG$Oscillator_Init$0$0 ==.
      000167 22               [24] 1810 	ret
                                   1811 ;------------------------------------------------------------
                                   1812 ;Allocation info for local variables in function 'Interrupts_Init'
                                   1813 ;------------------------------------------------------------
                           000090  1814 	G$Interrupts_Init$0$0 ==.
                           000090  1815 	C$config.c$118$1$8 ==.
                                   1816 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:118: void Interrupts_Init()
                                   1817 ;	-----------------------------------------
                                   1818 ;	 function Interrupts_Init
                                   1819 ;	-----------------------------------------
      000168                       1820 _Interrupts_Init:
                           000090  1821 	C$config.c$120$1$9 ==.
                                   1822 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:120: IE        = 0xB8;
      000168 75 A8 B8         [24] 1823 	mov	_IE,#0xb8
                           000093  1824 	C$config.c$121$1$9 ==.
                                   1825 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:121: EIE2      = 0x04;
      00016B 75 E7 04         [24] 1826 	mov	_EIE2,#0x04
                           000096  1827 	C$config.c$122$1$9 ==.
                           000096  1828 	XG$Interrupts_Init$0$0 ==.
      00016E 22               [24] 1829 	ret
                                   1830 ;------------------------------------------------------------
                                   1831 ;Allocation info for local variables in function 'Init_Device'
                                   1832 ;------------------------------------------------------------
                           000097  1833 	G$Init_Device$0$0 ==.
                           000097  1834 	C$config.c$126$1$9 ==.
                                   1835 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:126: void Init_Device(void)
                                   1836 ;	-----------------------------------------
                                   1837 ;	 function Init_Device
                                   1838 ;	-----------------------------------------
      00016F                       1839 _Init_Device:
                           000097  1840 	C$config.c$128$1$11 ==.
                                   1841 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:128: Timer_Init();
      00016F 12 00 D8         [24] 1842 	lcall	_Timer_Init
                           00009A  1843 	C$config.c$129$1$11 ==.
                                   1844 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:129: PCA_Init();
      000172 12 01 09         [24] 1845 	lcall	_PCA_Init
                           00009D  1846 	C$config.c$130$1$11 ==.
                                   1847 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:130: UART_Init();
      000175 12 01 13         [24] 1848 	lcall	_UART_Init
                           0000A0  1849 	C$config.c$131$1$11 ==.
                                   1850 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:131: SMBus_Init();
      000178 12 01 1A         [24] 1851 	lcall	_SMBus_Init
                           0000A3  1852 	C$config.c$132$1$11 ==.
                                   1853 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:132: ADC_Init();
      00017B 12 01 24         [24] 1854 	lcall	_ADC_Init
                           0000A6  1855 	C$config.c$133$1$11 ==.
                                   1856 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:133: Voltage_Reference_Init();
      00017E 12 01 2B         [24] 1857 	lcall	_Voltage_Reference_Init
                           0000A9  1858 	C$config.c$134$1$11 ==.
                                   1859 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:134: Port_IO_Init();
      000181 12 01 32         [24] 1860 	lcall	_Port_IO_Init
                           0000AC  1861 	C$config.c$135$1$11 ==.
                                   1862 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:135: Oscillator_Init();
      000184 12 01 45         [24] 1863 	lcall	_Oscillator_Init
                           0000AF  1864 	C$config.c$136$1$11 ==.
                                   1865 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/config.c:136: Interrupts_Init();
      000187 12 01 68         [24] 1866 	lcall	_Interrupts_Init
                           0000B2  1867 	C$config.c$137$1$11 ==.
                           0000B2  1868 	XG$Init_Device$0$0 ==.
      00018A 22               [24] 1869 	ret
                                   1870 ;------------------------------------------------------------
                                   1871 ;Allocation info for local variables in function 'delay_ms'
                                   1872 ;------------------------------------------------------------
                                   1873 ;t                         Allocated to registers r6 r7 
                                   1874 ;------------------------------------------------------------
                           0000B3  1875 	G$delay_ms$0$0 ==.
                           0000B3  1876 	C$main.c$18$1$11 ==.
                                   1877 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:18: void delay_ms(int t) {
                                   1878 ;	-----------------------------------------
                                   1879 ;	 function delay_ms
                                   1880 ;	-----------------------------------------
      00018B                       1881 _delay_ms:
      00018B AE 82            [24] 1882 	mov	r6,dpl
      00018D AF 83            [24] 1883 	mov	r7,dph
                           0000B7  1884 	C$main.c$20$1$26 ==.
                                   1885 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:20: TMOD |= 0x01;
      00018F 43 89 01         [24] 1886 	orl	_TMOD,#0x01
                           0000BA  1887 	C$main.c$21$1$26 ==.
                                   1888 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:21: TMOD &= 0xFD;
      000192 53 89 FD         [24] 1889 	anl	_TMOD,#0xfd
      000195                       1890 00106$:
                           0000BD  1891 	C$main.c$22$1$26 ==.
                                   1892 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:22: for(; t>0; t--){
      000195 C3               [12] 1893 	clr	c
      000196 E4               [12] 1894 	clr	a
      000197 9E               [12] 1895 	subb	a,r6
      000198 74 80            [12] 1896 	mov	a,#(0x00 ^ 0x80)
      00019A 8F F0            [24] 1897 	mov	b,r7
      00019C 63 F0 80         [24] 1898 	xrl	b,#0x80
      00019F 95 F0            [12] 1899 	subb	a,b
      0001A1 50 16            [24] 1900 	jnc	00108$
                           0000CB  1901 	C$main.c$23$2$27 ==.
                                   1902 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:23: TR0 = 0;
      0001A3 C2 8C            [12] 1903 	clr	_TR0
                           0000CD  1904 	C$main.c$24$2$27 ==.
                                   1905 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:24: TF0 = 0;
      0001A5 C2 8D            [12] 1906 	clr	_TF0
                           0000CF  1907 	C$main.c$25$2$27 ==.
                                   1908 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:25: TL0 = 0x58;
      0001A7 75 8A 58         [24] 1909 	mov	_TL0,#0x58
                           0000D2  1910 	C$main.c$26$2$27 ==.
                                   1911 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:26: TH0 = 0x9E;
      0001AA 75 8C 9E         [24] 1912 	mov	_TH0,#0x9e
                           0000D5  1913 	C$main.c$27$2$27 ==.
                                   1914 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:27: TR0 = 1;
      0001AD D2 8C            [12] 1915 	setb	_TR0
                           0000D7  1916 	C$main.c$29$2$27 ==.
                                   1917 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:29: while(TF0 == 0); // Wait overflow
      0001AF                       1918 00101$:
      0001AF 30 8D FD         [24] 1919 	jnb	_TF0,00101$
                           0000DA  1920 	C$main.c$22$1$26 ==.
                                   1921 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:22: for(; t>0; t--){
      0001B2 1E               [12] 1922 	dec	r6
      0001B3 BE FF 01         [24] 1923 	cjne	r6,#0xff,00125$
      0001B6 1F               [12] 1924 	dec	r7
      0001B7                       1925 00125$:
      0001B7 80 DC            [24] 1926 	sjmp	00106$
      0001B9                       1927 00108$:
                           0000E1  1928 	C$main.c$32$1$26 ==.
                           0000E1  1929 	XG$delay_ms$0$0 ==.
      0001B9 22               [24] 1930 	ret
                                   1931 ;------------------------------------------------------------
                                   1932 ;Allocation info for local variables in function 'read_glcd'
                                   1933 ;------------------------------------------------------------
                                   1934 ;dado                      Allocated to registers 
                                   1935 ;------------------------------------------------------------
                           0000E2  1936 	G$read_glcd$0$0 ==.
                           0000E2  1937 	C$glcd_interface.c$117$1$26 ==.
                                   1938 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:117: unsigned char read_glcd(__bit cd, __bit cs){
                                   1939 ;	-----------------------------------------
                                   1940 ;	 function read_glcd
                                   1941 ;	-----------------------------------------
      0001BA                       1942 _read_glcd:
                           0000E2  1943 	C$glcd_interface.c$121$1$29 ==.
                                   1944 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:121: RW = 1;
      0001BA D2 A3            [12] 1945 	setb	_P2_3
                           0000E4  1946 	C$glcd_interface.c$124$1$29 ==.
                                   1947 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:124: CS1 = cs;
      0001BC A2 01            [12] 1948 	mov	c,_read_glcd_PARM_2
      0001BE 92 A0            [24] 1949 	mov	_P2_0,c
                           0000E8  1950 	C$glcd_interface.c$125$1$29 ==.
                                   1951 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:125: CS2 = !cs;
      0001C0 A2 01            [12] 1952 	mov	c,_read_glcd_PARM_2
      0001C2 B3               [12] 1953 	cpl	c
      0001C3 92 A1            [24] 1954 	mov	_P2_1,c
                           0000ED  1955 	C$glcd_interface.c$127$1$29 ==.
                                   1956 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:127: RS = cd;        // 0 = status/comando, 1 = dado
      0001C5 A2 00            [12] 1957 	mov	c,_read_glcd_PARM_1
      0001C7 92 A2            [24] 1958 	mov	_P2_2,c
                           0000F1  1959 	C$glcd_interface.c$128$1$29 ==.
                                   1960 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:128: NOP4();
      0001C9 00               [12] 1961 	NOP	
      0001CA 00               [12] 1962 	NOP	
      0001CB 00               [12] 1963 	NOP	
      0001CC 00               [12] 1964 	NOP	
                           0000F5  1965 	C$glcd_interface.c$130$1$29 ==.
                                   1966 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:130: E = 1;
      0001CD D2 A4            [12] 1967 	setb	_P2_4
                           0000F7  1968 	C$glcd_interface.c$131$1$29 ==.
                                   1969 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:131: NOP8();
      0001CF 00               [12] 1970 	NOP	
      0001D0 00               [12] 1971 	NOP	
      0001D1 00               [12] 1972 	NOP	
      0001D2 00               [12] 1973 	NOP	
      0001D3 00               [12] 1974 	NOP	
      0001D4 00               [12] 1975 	NOP	
      0001D5 00               [12] 1976 	NOP	
      0001D6 00               [12] 1977 	NOP	
                           0000FF  1978 	C$glcd_interface.c$133$1$29 ==.
                                   1979 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:133: SFRPAGE = CONFIG_PAGE;
      0001D7 75 84 0F         [24] 1980 	mov	_SFRPAGE,#0x0f
                           000102  1981 	C$glcd_interface.c$134$1$29 ==.
                                   1982 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:134: dado = DB;      // lo o barramento
      0001DA 85 C8 82         [24] 1983 	mov	dpl,_P4
                           000105  1984 	C$glcd_interface.c$135$1$29 ==.
                                   1985 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:135: SFRPAGE = LEGACY_PAGE;
      0001DD 75 84 00         [24] 1986 	mov	_SFRPAGE,#0x00
                           000108  1987 	C$glcd_interface.c$136$1$29 ==.
                                   1988 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:136: NOP4();
      0001E0 00               [12] 1989 	NOP	
      0001E1 00               [12] 1990 	NOP	
      0001E2 00               [12] 1991 	NOP	
      0001E3 00               [12] 1992 	NOP	
                           00010C  1993 	C$glcd_interface.c$138$1$29 ==.
                                   1994 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:138: E = 0;
      0001E4 C2 A4            [12] 1995 	clr	_P2_4
                           00010E  1996 	C$glcd_interface.c$140$1$29 ==.
                                   1997 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:140: CS1 = 1;
      0001E6 D2 A0            [12] 1998 	setb	_P2_0
                           000110  1999 	C$glcd_interface.c$141$1$29 ==.
                                   2000 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:141: CS2 = 1;
      0001E8 D2 A1            [12] 2001 	setb	_P2_1
                           000112  2002 	C$glcd_interface.c$142$1$29 ==.
                                   2003 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:142: NOP12();
      0001EA 00               [12] 2004 	NOP	
      0001EB 00               [12] 2005 	NOP	
      0001EC 00               [12] 2006 	NOP	
      0001ED 00               [12] 2007 	NOP	
      0001EE 00               [12] 2008 	NOP	
      0001EF 00               [12] 2009 	NOP	
      0001F0 00               [12] 2010 	NOP	
      0001F1 00               [12] 2011 	NOP	
      0001F2 00               [12] 2012 	NOP	
      0001F3 00               [12] 2013 	NOP	
      0001F4 00               [12] 2014 	NOP	
      0001F5 00               [12] 2015 	NOP	
                           00011E  2016 	C$glcd_interface.c$144$1$29 ==.
                                   2017 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:144: return dado;
                           00011E  2018 	C$glcd_interface.c$145$1$29 ==.
                           00011E  2019 	XG$read_glcd$0$0 ==.
      0001F6 22               [24] 2020 	ret
                                   2021 ;------------------------------------------------------------
                                   2022 ;Allocation info for local variables in function 'write_glcd'
                                   2023 ;------------------------------------------------------------
                                   2024 ;byte                      Allocated to registers r7 
                                   2025 ;------------------------------------------------------------
                           00011F  2026 	G$write_glcd$0$0 ==.
                           00011F  2027 	C$glcd_interface.c$148$1$29 ==.
                                   2028 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:148: void write_glcd(unsigned char byte, __bit cd, __bit cs){
                                   2029 ;	-----------------------------------------
                                   2030 ;	 function write_glcd
                                   2031 ;	-----------------------------------------
      0001F7                       2032 _write_glcd:
      0001F7 AF 82            [24] 2033 	mov	r7,dpl
                           000121  2034 	C$glcd_interface.c$150$1$31 ==.
                                   2035 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:150: while(read_glcd(CMD, cs) & 0x80); // Espera se busy 1
      0001F9                       2036 00101$:
      0001F9 C2 00            [12] 2037 	clr	_read_glcd_PARM_1
      0001FB A2 03            [12] 2038 	mov	c,_write_glcd_PARM_3
      0001FD 92 01            [24] 2039 	mov	_read_glcd_PARM_2,c
      0001FF C0 07            [24] 2040 	push	ar7
      000201 12 01 BA         [24] 2041 	lcall	_read_glcd
      000204 E5 82            [12] 2042 	mov	a,dpl
      000206 D0 07            [24] 2043 	pop	ar7
      000208 20 E7 EE         [24] 2044 	jb	acc.7,00101$
                           000133  2045 	C$glcd_interface.c$152$1$31 ==.
                                   2046 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:152: RW = 0;
      00020B C2 A3            [12] 2047 	clr	_P2_3
                           000135  2048 	C$glcd_interface.c$154$1$31 ==.
                                   2049 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:154: CS1 = cs;
      00020D A2 03            [12] 2050 	mov	c,_write_glcd_PARM_3
      00020F 92 A0            [24] 2051 	mov	_P2_0,c
                           000139  2052 	C$glcd_interface.c$155$1$31 ==.
                                   2053 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:155: CS2 = !cs;
      000211 A2 03            [12] 2054 	mov	c,_write_glcd_PARM_3
      000213 B3               [12] 2055 	cpl	c
      000214 92 A1            [24] 2056 	mov	_P2_1,c
                           00013E  2057 	C$glcd_interface.c$156$1$31 ==.
                                   2058 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:156: RS = cd;
      000216 A2 02            [12] 2059 	mov	c,_write_glcd_PARM_2
      000218 92 A2            [24] 2060 	mov	_P2_2,c
                           000142  2061 	C$glcd_interface.c$158$1$31 ==.
                                   2062 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:158: SFRPAGE = CONFIG_PAGE;
      00021A 75 84 0F         [24] 2063 	mov	_SFRPAGE,#0x0f
                           000145  2064 	C$glcd_interface.c$159$1$31 ==.
                                   2065 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:159: DB = byte;
      00021D 8F C8            [24] 2066 	mov	_P4,r7
                           000147  2067 	C$glcd_interface.c$160$1$31 ==.
                                   2068 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:160: SFRPAGE = LEGACY_PAGE;
      00021F 75 84 00         [24] 2069 	mov	_SFRPAGE,#0x00
                           00014A  2070 	C$glcd_interface.c$161$1$31 ==.
                                   2071 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:161: NOP4();
      000222 00               [12] 2072 	NOP	
      000223 00               [12] 2073 	NOP	
      000224 00               [12] 2074 	NOP	
      000225 00               [12] 2075 	NOP	
                           00014E  2076 	C$glcd_interface.c$163$1$31 ==.
                                   2077 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:163: E = 1;
      000226 D2 A4            [12] 2078 	setb	_P2_4
                           000150  2079 	C$glcd_interface.c$164$1$31 ==.
                                   2080 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:164: NOP12();
      000228 00               [12] 2081 	NOP	
      000229 00               [12] 2082 	NOP	
      00022A 00               [12] 2083 	NOP	
      00022B 00               [12] 2084 	NOP	
      00022C 00               [12] 2085 	NOP	
      00022D 00               [12] 2086 	NOP	
      00022E 00               [12] 2087 	NOP	
      00022F 00               [12] 2088 	NOP	
      000230 00               [12] 2089 	NOP	
      000231 00               [12] 2090 	NOP	
      000232 00               [12] 2091 	NOP	
      000233 00               [12] 2092 	NOP	
                           00015C  2093 	C$glcd_interface.c$165$1$31 ==.
                                   2094 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:165: E = 0;
      000234 C2 A4            [12] 2095 	clr	_P2_4
                           00015E  2096 	C$glcd_interface.c$167$1$31 ==.
                                   2097 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:167: CS1 = 1;
      000236 D2 A0            [12] 2098 	setb	_P2_0
                           000160  2099 	C$glcd_interface.c$168$1$31 ==.
                                   2100 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:168: CS2 = 1;
      000238 D2 A1            [12] 2101 	setb	_P2_1
                           000162  2102 	C$glcd_interface.c$170$1$31 ==.
                                   2103 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:170: SFRPAGE = CONFIG_PAGE;
      00023A 75 84 0F         [24] 2104 	mov	_SFRPAGE,#0x0f
                           000165  2105 	C$glcd_interface.c$171$1$31 ==.
                                   2106 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:171: DB = 0xFF;
      00023D 75 C8 FF         [24] 2107 	mov	_P4,#0xff
                           000168  2108 	C$glcd_interface.c$172$1$31 ==.
                                   2109 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:172: SFRPAGE = LEGACY_PAGE;
      000240 75 84 00         [24] 2110 	mov	_SFRPAGE,#0x00
                           00016B  2111 	C$glcd_interface.c$173$1$31 ==.
                                   2112 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:173: NOP12();
      000243 00               [12] 2113 	NOP	
      000244 00               [12] 2114 	NOP	
      000245 00               [12] 2115 	NOP	
      000246 00               [12] 2116 	NOP	
      000247 00               [12] 2117 	NOP	
      000248 00               [12] 2118 	NOP	
      000249 00               [12] 2119 	NOP	
      00024A 00               [12] 2120 	NOP	
      00024B 00               [12] 2121 	NOP	
      00024C 00               [12] 2122 	NOP	
      00024D 00               [12] 2123 	NOP	
      00024E 00               [12] 2124 	NOP	
                           000177  2125 	C$glcd_interface.c$175$1$31 ==.
                           000177  2126 	XG$write_glcd$0$0 ==.
      00024F 22               [24] 2127 	ret
                                   2128 ;------------------------------------------------------------
                                   2129 ;Allocation info for local variables in function 'conf_y'
                                   2130 ;------------------------------------------------------------
                                   2131 ;y                         Allocated to registers r7 
                                   2132 ;------------------------------------------------------------
                           000178  2133 	G$conf_y$0$0 ==.
                           000178  2134 	C$glcd_interface.c$178$1$31 ==.
                                   2135 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:178: void conf_y(unsigned char y, __bit cs){
                                   2136 ;	-----------------------------------------
                                   2137 ;	 function conf_y
                                   2138 ;	-----------------------------------------
      000250                       2139 _conf_y:
      000250 AF 82            [24] 2140 	mov	r7,dpl
                           00017A  2141 	C$glcd_interface.c$180$1$33 ==.
                                   2142 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:180: y &= 0x3f;
      000252 53 07 3F         [24] 2143 	anl	ar7,#0x3f
                           00017D  2144 	C$glcd_interface.c$181$1$33 ==.
                                   2145 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:181: y |= 0x40;
      000255 43 07 40         [24] 2146 	orl	ar7,#0x40
                           000180  2147 	C$glcd_interface.c$183$1$33 ==.
                                   2148 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:183: write_glcd(y, CMD, cs);
      000258 C2 02            [12] 2149 	clr	_write_glcd_PARM_2
      00025A A2 04            [12] 2150 	mov	c,_conf_y_PARM_2
      00025C 92 03            [24] 2151 	mov	_write_glcd_PARM_3,c
      00025E 8F 82            [24] 2152 	mov	dpl,r7
      000260 12 01 F7         [24] 2153 	lcall	_write_glcd
                           00018B  2154 	C$glcd_interface.c$185$1$33 ==.
                           00018B  2155 	XG$conf_y$0$0 ==.
      000263 22               [24] 2156 	ret
                                   2157 ;------------------------------------------------------------
                                   2158 ;Allocation info for local variables in function 'conf_pag'
                                   2159 ;------------------------------------------------------------
                                   2160 ;pag                       Allocated to registers r7 
                                   2161 ;------------------------------------------------------------
                           00018C  2162 	G$conf_pag$0$0 ==.
                           00018C  2163 	C$glcd_interface.c$187$1$33 ==.
                                   2164 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:187: void conf_pag(unsigned char pag, __bit cs){
                                   2165 ;	-----------------------------------------
                                   2166 ;	 function conf_pag
                                   2167 ;	-----------------------------------------
      000264                       2168 _conf_pag:
      000264 AF 82            [24] 2169 	mov	r7,dpl
                           00018E  2170 	C$glcd_interface.c$189$1$35 ==.
                                   2171 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:189: pag &= 0x07;
      000266 53 07 07         [24] 2172 	anl	ar7,#0x07
                           000191  2173 	C$glcd_interface.c$190$1$35 ==.
                                   2174 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:190: pag |= 0xB8;
      000269 43 07 B8         [24] 2175 	orl	ar7,#0xb8
                           000194  2176 	C$glcd_interface.c$192$1$35 ==.
                                   2177 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:192: write_glcd(pag, CMD, cs);
      00026C C2 02            [12] 2178 	clr	_write_glcd_PARM_2
      00026E A2 05            [12] 2179 	mov	c,_conf_pag_PARM_2
      000270 92 03            [24] 2180 	mov	_write_glcd_PARM_3,c
      000272 8F 82            [24] 2181 	mov	dpl,r7
      000274 12 01 F7         [24] 2182 	lcall	_write_glcd
                           00019F  2183 	C$glcd_interface.c$194$1$35 ==.
                           00019F  2184 	XG$conf_pag$0$0 ==.
      000277 22               [24] 2185 	ret
                                   2186 ;------------------------------------------------------------
                                   2187 ;Allocation info for local variables in function 'init_glcd'
                                   2188 ;------------------------------------------------------------
                           0001A0  2189 	G$init_glcd$0$0 ==.
                           0001A0  2190 	C$glcd_interface.c$196$1$35 ==.
                                   2191 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:196: void init_glcd(void){
                                   2192 ;	-----------------------------------------
                                   2193 ;	 function init_glcd
                                   2194 ;	-----------------------------------------
      000278                       2195 _init_glcd:
                           0001A0  2196 	C$glcd_interface.c$198$1$37 ==.
                                   2197 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:198: E = 0;
      000278 C2 A4            [12] 2198 	clr	_P2_4
                           0001A2  2199 	C$glcd_interface.c$199$1$37 ==.
                                   2200 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:199: RST = 1;
      00027A D2 A5            [12] 2201 	setb	_P2_5
                           0001A4  2202 	C$glcd_interface.c$201$1$37 ==.
                                   2203 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:201: CS1 = 1;
      00027C D2 A0            [12] 2204 	setb	_P2_0
                           0001A6  2205 	C$glcd_interface.c$202$1$37 ==.
                                   2206 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:202: CS2 = 1;
      00027E D2 A1            [12] 2207 	setb	_P2_1
                           0001A8  2208 	C$glcd_interface.c$204$1$37 ==.
                                   2209 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:204: SFRPAGE = CONFIG_PAGE;
      000280 75 84 0F         [24] 2210 	mov	_SFRPAGE,#0x0f
                           0001AB  2211 	C$glcd_interface.c$205$1$37 ==.
                                   2212 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:205: DB = 0xFF;
      000283 75 C8 FF         [24] 2213 	mov	_P4,#0xff
                           0001AE  2214 	C$glcd_interface.c$206$1$37 ==.
                                   2215 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:206: SFRPAGE = LEGACY_PAGE;
      000286 75 84 00         [24] 2216 	mov	_SFRPAGE,#0x00
                           0001B1  2217 	C$glcd_interface.c$209$1$37 ==.
                                   2218 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:209: while( read_glcd(CMD, LEFT) & 0x10);	
      000289                       2219 00101$:
      000289 C2 00            [12] 2220 	clr	_read_glcd_PARM_1
      00028B C2 01            [12] 2221 	clr	_read_glcd_PARM_2
      00028D 12 01 BA         [24] 2222 	lcall	_read_glcd
      000290 E5 82            [12] 2223 	mov	a,dpl
      000292 20 E4 F4         [24] 2224 	jb	acc.4,00101$
                           0001BD  2225 	C$glcd_interface.c$210$1$37 ==.
                                   2226 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:210: while( read_glcd(CMD, RIGHT) & 0x10 ); 
      000295                       2227 00104$:
      000295 C2 00            [12] 2228 	clr	_read_glcd_PARM_1
      000297 D2 01            [12] 2229 	setb	_read_glcd_PARM_2
      000299 12 01 BA         [24] 2230 	lcall	_read_glcd
      00029C E5 82            [12] 2231 	mov	a,dpl
      00029E 20 E4 F4         [24] 2232 	jb	acc.4,00104$
                           0001C9  2233 	C$glcd_interface.c$213$1$37 ==.
                                   2234 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:213: write_glcd(0x3F, CMD, LEFT);
      0002A1 C2 02            [12] 2235 	clr	_write_glcd_PARM_2
      0002A3 C2 03            [12] 2236 	clr	_write_glcd_PARM_3
      0002A5 75 82 3F         [24] 2237 	mov	dpl,#0x3f
      0002A8 12 01 F7         [24] 2238 	lcall	_write_glcd
                           0001D3  2239 	C$glcd_interface.c$214$1$37 ==.
                                   2240 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:214: write_glcd(0x3F, CMD, RIGHT);
      0002AB C2 02            [12] 2241 	clr	_write_glcd_PARM_2
      0002AD D2 03            [12] 2242 	setb	_write_glcd_PARM_3
      0002AF 75 82 3F         [24] 2243 	mov	dpl,#0x3f
      0002B2 12 01 F7         [24] 2244 	lcall	_write_glcd
                           0001DD  2245 	C$glcd_interface.c$217$1$37 ==.
                                   2246 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:217: write_glcd(0x40, CMD, LEFT); // End Y = 0
      0002B5 C2 02            [12] 2247 	clr	_write_glcd_PARM_2
      0002B7 C2 03            [12] 2248 	clr	_write_glcd_PARM_3
      0002B9 75 82 40         [24] 2249 	mov	dpl,#0x40
      0002BC 12 01 F7         [24] 2250 	lcall	_write_glcd
                           0001E7  2251 	C$glcd_interface.c$218$1$37 ==.
                                   2252 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:218: write_glcd(0xB8, CMD, LEFT); // End X = 0 (pagina)
      0002BF C2 02            [12] 2253 	clr	_write_glcd_PARM_2
      0002C1 C2 03            [12] 2254 	clr	_write_glcd_PARM_3
      0002C3 75 82 B8         [24] 2255 	mov	dpl,#0xb8
      0002C6 12 01 F7         [24] 2256 	lcall	_write_glcd
                           0001F1  2257 	C$glcd_interface.c$219$1$37 ==.
                                   2258 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:219: write_glcd(0xC0, CMD, LEFT); // End Z = 0
      0002C9 C2 02            [12] 2259 	clr	_write_glcd_PARM_2
      0002CB C2 03            [12] 2260 	clr	_write_glcd_PARM_3
      0002CD 75 82 C0         [24] 2261 	mov	dpl,#0xc0
      0002D0 12 01 F7         [24] 2262 	lcall	_write_glcd
                           0001FB  2263 	C$glcd_interface.c$221$1$37 ==.
                                   2264 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:221: write_glcd(0x40, CMD, RIGHT); // End Y = 0
      0002D3 C2 02            [12] 2265 	clr	_write_glcd_PARM_2
      0002D5 D2 03            [12] 2266 	setb	_write_glcd_PARM_3
      0002D7 75 82 40         [24] 2267 	mov	dpl,#0x40
      0002DA 12 01 F7         [24] 2268 	lcall	_write_glcd
                           000205  2269 	C$glcd_interface.c$222$1$37 ==.
                                   2270 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:222: write_glcd(0xB8, CMD, RIGHT); // End X = 0 (pagina)
      0002DD C2 02            [12] 2271 	clr	_write_glcd_PARM_2
      0002DF D2 03            [12] 2272 	setb	_write_glcd_PARM_3
      0002E1 75 82 B8         [24] 2273 	mov	dpl,#0xb8
      0002E4 12 01 F7         [24] 2274 	lcall	_write_glcd
                           00020F  2275 	C$glcd_interface.c$223$1$37 ==.
                                   2276 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:223: write_glcd(0xC0, CMD, RIGHT); // End Z = 0
      0002E7 C2 02            [12] 2277 	clr	_write_glcd_PARM_2
      0002E9 D2 03            [12] 2278 	setb	_write_glcd_PARM_3
      0002EB 75 82 C0         [24] 2279 	mov	dpl,#0xc0
      0002EE 12 01 F7         [24] 2280 	lcall	_write_glcd
                           000219  2281 	C$glcd_interface.c$226$1$37 ==.
                           000219  2282 	XG$init_glcd$0$0 ==.
      0002F1 22               [24] 2283 	ret
                                   2284 ;------------------------------------------------------------
                                   2285 ;Allocation info for local variables in function 'clear_glcd'
                                   2286 ;------------------------------------------------------------
                                   2287 ;x                         Allocated to registers r7 
                                   2288 ;y                         Allocated to registers r6 
                                   2289 ;------------------------------------------------------------
                           00021A  2290 	G$clear_glcd$0$0 ==.
                           00021A  2291 	C$glcd_interface.c$229$1$37 ==.
                                   2292 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:229: void clear_glcd(__bit cs){
                                   2293 ;	-----------------------------------------
                                   2294 ;	 function clear_glcd
                                   2295 ;	-----------------------------------------
      0002F2                       2296 _clear_glcd:
                           00021A  2297 	C$glcd_interface.c$232$1$39 ==.
                                   2298 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:232: for( x = 0; x<8; x++){
      0002F2 7F 00            [12] 2299 	mov	r7,#0x00
      0002F4                       2300 00105$:
                           00021C  2301 	C$glcd_interface.c$233$2$40 ==.
                                   2302 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:233: conf_pag(x, cs);
      0002F4 A2 06            [12] 2303 	mov	c,_clear_glcd_PARM_1
      0002F6 92 05            [24] 2304 	mov	_conf_pag_PARM_2,c
      0002F8 8F 82            [24] 2305 	mov	dpl,r7
      0002FA C0 07            [24] 2306 	push	ar7
      0002FC 12 02 64         [24] 2307 	lcall	_conf_pag
                           000227  2308 	C$glcd_interface.c$234$2$40 ==.
                                   2309 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:234: conf_y(0, cs);
      0002FF A2 06            [12] 2310 	mov	c,_clear_glcd_PARM_1
      000301 92 04            [24] 2311 	mov	_conf_y_PARM_2,c
      000303 75 82 00         [24] 2312 	mov	dpl,#0x00
      000306 12 02 50         [24] 2313 	lcall	_conf_y
      000309 D0 07            [24] 2314 	pop	ar7
                           000233  2315 	C$glcd_interface.c$236$1$39 ==.
                                   2316 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:236: for(y=0; y<64; y++)
      00030B 7E 00            [12] 2317 	mov	r6,#0x00
      00030D                       2318 00103$:
                           000235  2319 	C$glcd_interface.c$237$2$40 ==.
                                   2320 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:237: write_glcd(0x00, DATA, cs);
      00030D D2 02            [12] 2321 	setb	_write_glcd_PARM_2
      00030F A2 06            [12] 2322 	mov	c,_clear_glcd_PARM_1
      000311 92 03            [24] 2323 	mov	_write_glcd_PARM_3,c
      000313 75 82 00         [24] 2324 	mov	dpl,#0x00
      000316 C0 07            [24] 2325 	push	ar7
      000318 C0 06            [24] 2326 	push	ar6
      00031A 12 01 F7         [24] 2327 	lcall	_write_glcd
      00031D D0 06            [24] 2328 	pop	ar6
      00031F D0 07            [24] 2329 	pop	ar7
                           000249  2330 	C$glcd_interface.c$236$2$40 ==.
                                   2331 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:236: for(y=0; y<64; y++)
      000321 0E               [12] 2332 	inc	r6
      000322 BE 40 00         [24] 2333 	cjne	r6,#0x40,00120$
      000325                       2334 00120$:
      000325 40 E6            [24] 2335 	jc	00103$
                           00024F  2336 	C$glcd_interface.c$232$1$39 ==.
                                   2337 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:232: for( x = 0; x<8; x++){
      000327 0F               [12] 2338 	inc	r7
      000328 BF 08 00         [24] 2339 	cjne	r7,#0x08,00122$
      00032B                       2340 00122$:
      00032B 40 C7            [24] 2341 	jc	00105$
                           000255  2342 	C$glcd_interface.c$239$1$39 ==.
                           000255  2343 	XG$clear_glcd$0$0 ==.
      00032D 22               [24] 2344 	ret
                                   2345 ;------------------------------------------------------------
                                   2346 ;Allocation info for local variables in function 'putchar_glcd'
                                   2347 ;------------------------------------------------------------
                                   2348 ;c                         Allocated to registers r7 
                                   2349 ;------------------------------------------------------------
                           000256  2350 	G$putchar_glcd$0$0 ==.
                           000256  2351 	C$glcd_interface.c$242$1$39 ==.
                                   2352 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:242: void putchar_glcd(unsigned char c){
                                   2353 ;	-----------------------------------------
                                   2354 ;	 function putchar_glcd
                                   2355 ;	-----------------------------------------
      00032E                       2356 _putchar_glcd:
      00032E AF 82            [24] 2357 	mov	r7,dpl
                           000258  2358 	C$glcd_interface.c$245$1$42 ==.
                                   2359 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:245: __bit current_side = (char_count <8) ? LEFT : RIGHT;
      000330 C3               [12] 2360 	clr	c
      000331 E5 24            [12] 2361 	mov	a,_char_count
      000333 94 08            [12] 2362 	subb	a,#0x08
      000335 E5 25            [12] 2363 	mov	a,(_char_count + 1)
      000337 94 00            [12] 2364 	subb	a,#0x00
      000339 92 08            [24] 2365 	mov  _putchar_glcd_sloc0_1_0,c
      00033B B3               [12] 2366 	cpl	c
      00033C 92 07            [24] 2367 	mov	_putchar_glcd_current_side_1_42,c
                           000266  2368 	C$glcd_interface.c$248$1$42 ==.
                                   2369 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:248: if(char_count == 0 || char_count == 8)
      00033E E5 24            [12] 2370 	mov	a,_char_count
      000340 45 25            [12] 2371 	orl	a,(_char_count + 1)
      000342 60 0D            [24] 2372 	jz	00101$
      000344 74 08            [12] 2373 	mov	a,#0x08
      000346 B5 24 06         [24] 2374 	cjne	a,_char_count,00116$
      000349 E4               [12] 2375 	clr	a
      00034A B5 25 02         [24] 2376 	cjne	a,(_char_count + 1),00116$
      00034D 80 02            [24] 2377 	sjmp	00117$
      00034F                       2378 00116$:
      00034F 80 0E            [24] 2379 	sjmp	00102$
      000351                       2380 00117$:
      000351                       2381 00101$:
                           000279  2382 	C$glcd_interface.c$249$1$42 ==.
                                   2383 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:249: conf_y(0, current_side);
      000351 A2 07            [12] 2384 	mov	c,_putchar_glcd_current_side_1_42
      000353 92 04            [24] 2385 	mov	_conf_y_PARM_2,c
      000355 75 82 00         [24] 2386 	mov	dpl,#0x00
      000358 C0 07            [24] 2387 	push	ar7
      00035A 12 02 50         [24] 2388 	lcall	_conf_y
      00035D D0 07            [24] 2389 	pop	ar7
      00035F                       2390 00102$:
                           000287  2391 	C$glcd_interface.c$252$1$42 ==.
                                   2392 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:252: if(c <= 8){
      00035F EF               [12] 2393 	mov	a,r7
      000360 24 F7            [12] 2394 	add	a,#0xff - 0x08
      000362 40 2D            [24] 2395 	jc	00105$
                           00028C  2396 	C$glcd_interface.c$253$2$43 ==.
                                   2397 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:253: conf_pag(c-1, LEFT);
      000364 EF               [12] 2398 	mov	a,r7
      000365 14               [12] 2399 	dec	a
      000366 FE               [12] 2400 	mov	r6,a
      000367 C2 05            [12] 2401 	clr	_conf_pag_PARM_2
      000369 8E 82            [24] 2402 	mov	dpl,r6
      00036B C0 06            [24] 2403 	push	ar6
      00036D 12 02 64         [24] 2404 	lcall	_conf_pag
      000370 D0 06            [24] 2405 	pop	ar6
                           00029A  2406 	C$glcd_interface.c$254$2$43 ==.
                                   2407 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:254: conf_pag(c-1, RIGHT);
      000372 D2 05            [12] 2408 	setb	_conf_pag_PARM_2
      000374 8E 82            [24] 2409 	mov	dpl,r6
      000376 12 02 64         [24] 2410 	lcall	_conf_pag
                           0002A1  2411 	C$glcd_interface.c$255$2$43 ==.
                                   2412 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:255: conf_y(0, LEFT);
      000379 C2 04            [12] 2413 	clr	_conf_y_PARM_2
      00037B 75 82 00         [24] 2414 	mov	dpl,#0x00
      00037E 12 02 50         [24] 2415 	lcall	_conf_y
                           0002A9  2416 	C$glcd_interface.c$256$2$43 ==.
                                   2417 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:256: conf_y(0, RIGHT);
      000381 D2 04            [12] 2418 	setb	_conf_y_PARM_2
      000383 75 82 00         [24] 2419 	mov	dpl,#0x00
      000386 12 02 50         [24] 2420 	lcall	_conf_y
                           0002B1  2421 	C$glcd_interface.c$257$2$43 ==.
                                   2422 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:257: char_count = 0;
      000389 E4               [12] 2423 	clr	a
      00038A F5 24            [12] 2424 	mov	_char_count,a
      00038C F5 25            [12] 2425 	mov	(_char_count + 1),a
      00038E 02 04 50         [24] 2426 	ljmp	00107$
      000391                       2427 00105$:
                           0002B9  2428 	C$glcd_interface.c$261$2$44 ==.
                                   2429 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:261: c = c-32;
      000391 EF               [12] 2430 	mov	a,r7
      000392 24 E0            [12] 2431 	add	a,#0xe0
                           0002BC  2432 	C$glcd_interface.c$262$2$44 ==.
                                   2433 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:262: write_glcd(fonte[c][0], DATA, current_side );
      000394 75 F0 05         [24] 2434 	mov	b,#0x05
      000397 A4               [48] 2435 	mul	ab
      000398 24 D2            [12] 2436 	add	a,#_fonte
      00039A FE               [12] 2437 	mov	r6,a
      00039B 74 14            [12] 2438 	mov	a,#(_fonte >> 8)
      00039D 35 F0            [12] 2439 	addc	a,b
      00039F FF               [12] 2440 	mov	r7,a
      0003A0 8E 82            [24] 2441 	mov	dpl,r6
      0003A2 8F 83            [24] 2442 	mov	dph,r7
      0003A4 E4               [12] 2443 	clr	a
      0003A5 93               [24] 2444 	movc	a,@a+dptr
      0003A6 FD               [12] 2445 	mov	r5,a
      0003A7 D2 02            [12] 2446 	setb	_write_glcd_PARM_2
      0003A9 A2 07            [12] 2447 	mov	c,_putchar_glcd_current_side_1_42
      0003AB 92 03            [24] 2448 	mov	_write_glcd_PARM_3,c
      0003AD 8D 82            [24] 2449 	mov	dpl,r5
      0003AF C0 07            [24] 2450 	push	ar7
      0003B1 C0 06            [24] 2451 	push	ar6
      0003B3 12 01 F7         [24] 2452 	lcall	_write_glcd
      0003B6 D0 06            [24] 2453 	pop	ar6
      0003B8 D0 07            [24] 2454 	pop	ar7
                           0002E2  2455 	C$glcd_interface.c$263$2$44 ==.
                                   2456 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:263: write_glcd(fonte[c][1], DATA, current_side );
      0003BA 8E 82            [24] 2457 	mov	dpl,r6
      0003BC 8F 83            [24] 2458 	mov	dph,r7
      0003BE A3               [24] 2459 	inc	dptr
      0003BF E4               [12] 2460 	clr	a
      0003C0 93               [24] 2461 	movc	a,@a+dptr
      0003C1 FD               [12] 2462 	mov	r5,a
      0003C2 D2 02            [12] 2463 	setb	_write_glcd_PARM_2
      0003C4 A2 07            [12] 2464 	mov	c,_putchar_glcd_current_side_1_42
      0003C6 92 03            [24] 2465 	mov	_write_glcd_PARM_3,c
      0003C8 8D 82            [24] 2466 	mov	dpl,r5
      0003CA C0 07            [24] 2467 	push	ar7
      0003CC C0 06            [24] 2468 	push	ar6
      0003CE 12 01 F7         [24] 2469 	lcall	_write_glcd
      0003D1 D0 06            [24] 2470 	pop	ar6
      0003D3 D0 07            [24] 2471 	pop	ar7
                           0002FD  2472 	C$glcd_interface.c$264$2$44 ==.
                                   2473 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:264: write_glcd(fonte[c][2], DATA, current_side );
      0003D5 8E 82            [24] 2474 	mov	dpl,r6
      0003D7 8F 83            [24] 2475 	mov	dph,r7
      0003D9 A3               [24] 2476 	inc	dptr
      0003DA A3               [24] 2477 	inc	dptr
      0003DB E4               [12] 2478 	clr	a
      0003DC 93               [24] 2479 	movc	a,@a+dptr
      0003DD FD               [12] 2480 	mov	r5,a
      0003DE D2 02            [12] 2481 	setb	_write_glcd_PARM_2
      0003E0 A2 07            [12] 2482 	mov	c,_putchar_glcd_current_side_1_42
      0003E2 92 03            [24] 2483 	mov	_write_glcd_PARM_3,c
      0003E4 8D 82            [24] 2484 	mov	dpl,r5
      0003E6 C0 07            [24] 2485 	push	ar7
      0003E8 C0 06            [24] 2486 	push	ar6
      0003EA 12 01 F7         [24] 2487 	lcall	_write_glcd
      0003ED D0 06            [24] 2488 	pop	ar6
      0003EF D0 07            [24] 2489 	pop	ar7
                           000319  2490 	C$glcd_interface.c$265$2$44 ==.
                                   2491 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:265: write_glcd(fonte[c][3], DATA, current_side );
      0003F1 8E 82            [24] 2492 	mov	dpl,r6
      0003F3 8F 83            [24] 2493 	mov	dph,r7
      0003F5 A3               [24] 2494 	inc	dptr
      0003F6 A3               [24] 2495 	inc	dptr
      0003F7 A3               [24] 2496 	inc	dptr
      0003F8 E4               [12] 2497 	clr	a
      0003F9 93               [24] 2498 	movc	a,@a+dptr
      0003FA FD               [12] 2499 	mov	r5,a
      0003FB D2 02            [12] 2500 	setb	_write_glcd_PARM_2
      0003FD A2 07            [12] 2501 	mov	c,_putchar_glcd_current_side_1_42
      0003FF 92 03            [24] 2502 	mov	_write_glcd_PARM_3,c
      000401 8D 82            [24] 2503 	mov	dpl,r5
      000403 C0 07            [24] 2504 	push	ar7
      000405 C0 06            [24] 2505 	push	ar6
      000407 12 01 F7         [24] 2506 	lcall	_write_glcd
      00040A D0 06            [24] 2507 	pop	ar6
      00040C D0 07            [24] 2508 	pop	ar7
                           000336  2509 	C$glcd_interface.c$266$2$44 ==.
                                   2510 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:266: write_glcd(fonte[c][4], DATA, current_side );
      00040E 8E 82            [24] 2511 	mov	dpl,r6
      000410 8F 83            [24] 2512 	mov	dph,r7
      000412 A3               [24] 2513 	inc	dptr
      000413 A3               [24] 2514 	inc	dptr
      000414 A3               [24] 2515 	inc	dptr
      000415 A3               [24] 2516 	inc	dptr
      000416 E4               [12] 2517 	clr	a
      000417 93               [24] 2518 	movc	a,@a+dptr
      000418 FF               [12] 2519 	mov	r7,a
      000419 D2 02            [12] 2520 	setb	_write_glcd_PARM_2
      00041B A2 07            [12] 2521 	mov	c,_putchar_glcd_current_side_1_42
      00041D 92 03            [24] 2522 	mov	_write_glcd_PARM_3,c
      00041F 8F 82            [24] 2523 	mov	dpl,r7
      000421 12 01 F7         [24] 2524 	lcall	_write_glcd
                           00034C  2525 	C$glcd_interface.c$269$2$44 ==.
                                   2526 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:269: write_glcd(0x00, DATA, current_side); write_glcd(0x00, DATA, current_side); write_glcd(0x00, DATA, current_side);
      000424 D2 02            [12] 2527 	setb	_write_glcd_PARM_2
      000426 A2 07            [12] 2528 	mov	c,_putchar_glcd_current_side_1_42
      000428 92 03            [24] 2529 	mov	_write_glcd_PARM_3,c
      00042A 75 82 00         [24] 2530 	mov	dpl,#0x00
      00042D 12 01 F7         [24] 2531 	lcall	_write_glcd
      000430 D2 02            [12] 2532 	setb	_write_glcd_PARM_2
      000432 A2 07            [12] 2533 	mov	c,_putchar_glcd_current_side_1_42
      000434 92 03            [24] 2534 	mov	_write_glcd_PARM_3,c
      000436 75 82 00         [24] 2535 	mov	dpl,#0x00
      000439 12 01 F7         [24] 2536 	lcall	_write_glcd
      00043C D2 02            [12] 2537 	setb	_write_glcd_PARM_2
      00043E A2 07            [12] 2538 	mov	c,_putchar_glcd_current_side_1_42
      000440 92 03            [24] 2539 	mov	_write_glcd_PARM_3,c
      000442 75 82 00         [24] 2540 	mov	dpl,#0x00
      000445 12 01 F7         [24] 2541 	lcall	_write_glcd
                           000370  2542 	C$glcd_interface.c$271$2$44 ==.
                                   2543 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/glcd_interface.c:271: char_count += 1;
      000448 05 24            [12] 2544 	inc	_char_count
      00044A E4               [12] 2545 	clr	a
      00044B B5 24 02         [24] 2546 	cjne	a,_char_count,00119$
      00044E 05 25            [12] 2547 	inc	(_char_count + 1)
      000450                       2548 00119$:
      000450                       2549 00107$:
                           000378  2550 	C$glcd_interface.c$273$1$42 ==.
                           000378  2551 	XG$putchar_glcd$0$0 ==.
      000450 22               [24] 2552 	ret
                                   2553 ;------------------------------------------------------------
                                   2554 ;Allocation info for local variables in function 'display_menu'
                                   2555 ;------------------------------------------------------------
                           000379  2556 	G$display_menu$0$0 ==.
                           000379  2557 	C$serial_usb.c$11$1$42 ==.
                                   2558 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:11: void display_menu(){
                                   2559 ;	-----------------------------------------
                                   2560 ;	 function display_menu
                                   2561 ;	-----------------------------------------
      000451                       2562 _display_menu:
                           000379  2563 	C$serial_usb.c$13$1$45 ==.
                                   2564 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:13: printf_fast_f("MENU:\n");
      000451 74 B2            [12] 2565 	mov	a,#___str_0
      000453 C0 E0            [24] 2566 	push	acc
      000455 74 16            [12] 2567 	mov	a,#(___str_0 >> 8)
      000457 C0 E0            [24] 2568 	push	acc
      000459 12 0D 9E         [24] 2569 	lcall	_printf_fast_f
      00045C 15 81            [12] 2570 	dec	sp
      00045E 15 81            [12] 2571 	dec	sp
                           000388  2572 	C$serial_usb.c$14$1$45 ==.
                                   2573 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:14: printf_fast_f("h: Alterar horário\n");
      000460 74 B9            [12] 2574 	mov	a,#___str_1
      000462 C0 E0            [24] 2575 	push	acc
      000464 74 16            [12] 2576 	mov	a,#(___str_1 >> 8)
      000466 C0 E0            [24] 2577 	push	acc
      000468 12 0D 9E         [24] 2578 	lcall	_printf_fast_f
      00046B 15 81            [12] 2579 	dec	sp
      00046D 15 81            [12] 2580 	dec	sp
                           000397  2581 	C$serial_usb.c$15$1$45 ==.
                                   2582 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:15: printf_fast_f("a: Alterar alarme\n");
      00046F 74 CE            [12] 2583 	mov	a,#___str_2
      000471 C0 E0            [24] 2584 	push	acc
      000473 74 16            [12] 2585 	mov	a,#(___str_2 >> 8)
      000475 C0 E0            [24] 2586 	push	acc
      000477 12 0D 9E         [24] 2587 	lcall	_printf_fast_f
      00047A 15 81            [12] 2588 	dec	sp
      00047C 15 81            [12] 2589 	dec	sp
                           0003A6  2590 	C$serial_usb.c$16$1$45 ==.
                           0003A6  2591 	XG$display_menu$0$0 ==.
      00047E 22               [24] 2592 	ret
                                   2593 ;------------------------------------------------------------
                                   2594 ;Allocation info for local variables in function 'get_char'
                                   2595 ;------------------------------------------------------------
                           0003A7  2596 	G$get_char$0$0 ==.
                           0003A7  2597 	C$serial_usb.c$20$1$45 ==.
                                   2598 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:20: void get_char() __interrupt 4 {
                                   2599 ;	-----------------------------------------
                                   2600 ;	 function get_char
                                   2601 ;	-----------------------------------------
      00047F                       2602 _get_char:
                           0003A7  2603 	C$serial_usb.c$22$1$46 ==.
                                   2604 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:22: if(RI0 == 1){
      00047F 30 98 05         [24] 2605 	jnb	_RI0,00102$
                           0003AA  2606 	C$serial_usb.c$25$2$47 ==.
                                   2607 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:25: byte_received = 1;
      000482 D2 09            [12] 2608 	setb	_byte_received
                           0003AC  2609 	C$serial_usb.c$27$2$47 ==.
                                   2610 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:27: dado = SBUF0;
      000484 85 99 26         [24] 2611 	mov	_dado,_SBUF0
      000487                       2612 00102$:
                           0003AF  2613 	C$serial_usb.c$31$1$46 ==.
                                   2614 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:31: RI0 = 0;
      000487 C2 98            [12] 2615 	clr	_RI0
                           0003B1  2616 	C$serial_usb.c$32$1$46 ==.
                           0003B1  2617 	XG$get_char$0$0 ==.
      000489 32               [24] 2618 	reti
                                   2619 ;	eliminated unneeded mov psw,# (no regs used in bank)
                                   2620 ;	eliminated unneeded push/pop psw
                                   2621 ;	eliminated unneeded push/pop dpl
                                   2622 ;	eliminated unneeded push/pop dph
                                   2623 ;	eliminated unneeded push/pop b
                                   2624 ;	eliminated unneeded push/pop acc
                                   2625 ;------------------------------------------------------------
                                   2626 ;Allocation info for local variables in function 'putchar_ic2'
                                   2627 ;------------------------------------------------------------
                                   2628 ;c                         Allocated to registers 
                                   2629 ;------------------------------------------------------------
                           0003B2  2630 	G$putchar_ic2$0$0 ==.
                           0003B2  2631 	C$serial_usb.c$34$1$46 ==.
                                   2632 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:34: void putchar_ic2(unsigned char c){
                                   2633 ;	-----------------------------------------
                                   2634 ;	 function putchar_ic2
                                   2635 ;	-----------------------------------------
      00048A                       2636 _putchar_ic2:
      00048A 85 82 99         [24] 2637 	mov	_SBUF0,dpl
                           0003B5  2638 	C$serial_usb.c$37$1$49 ==.
                                   2639 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:37: while( TI0 == 0); // Flag de transmissao
      00048D                       2640 00101$:
                           0003B5  2641 	C$serial_usb.c$38$1$49 ==.
                                   2642 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/serial_usb.c:38: TI0 = 0;
      00048D 10 99 02         [24] 2643 	jbc	_TI0,00112$
      000490 80 FB            [24] 2644 	sjmp	00101$
      000492                       2645 00112$:
                           0003BA  2646 	C$serial_usb.c$39$1$49 ==.
                           0003BA  2647 	XG$putchar_ic2$0$0 ==.
      000492 22               [24] 2648 	ret
                                   2649 ;------------------------------------------------------------
                                   2650 ;Allocation info for local variables in function 'read_key'
                                   2651 ;------------------------------------------------------------
                           0003BB  2652 	G$read_key$0$0 ==.
                           0003BB  2653 	C$buttons.c$10$1$49 ==.
                                   2654 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:10: unsigned char read_key(void){
                                   2655 ;	-----------------------------------------
                                   2656 ;	 function read_key
                                   2657 ;	-----------------------------------------
      000493                       2658 _read_key:
                           0003BB  2659 	C$buttons.c$12$1$51 ==.
                                   2660 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:12: if(P3_0 == 0) return '0';
      000493 20 B0 05         [24] 2661 	jb	_P3_0,00102$
      000496 75 82 30         [24] 2662 	mov	dpl,#0x30
      000499 80 3B            [24] 2663 	sjmp	00117$
      00049B                       2664 00102$:
                           0003C3  2665 	C$buttons.c$13$1$51 ==.
                                   2666 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:13: if(P3_1 == 0) return '1';
      00049B 20 B1 05         [24] 2667 	jb	_P3_1,00104$
      00049E 75 82 31         [24] 2668 	mov	dpl,#0x31
      0004A1 80 33            [24] 2669 	sjmp	00117$
      0004A3                       2670 00104$:
                           0003CB  2671 	C$buttons.c$14$1$51 ==.
                                   2672 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:14: if(P3_2 == 0) return '2';
      0004A3 20 B2 05         [24] 2673 	jb	_P3_2,00106$
      0004A6 75 82 32         [24] 2674 	mov	dpl,#0x32
      0004A9 80 2B            [24] 2675 	sjmp	00117$
      0004AB                       2676 00106$:
                           0003D3  2677 	C$buttons.c$15$1$51 ==.
                                   2678 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:15: if(P3_3 == 0) return '3';
      0004AB 20 B3 05         [24] 2679 	jb	_P3_3,00108$
      0004AE 75 82 33         [24] 2680 	mov	dpl,#0x33
      0004B1 80 23            [24] 2681 	sjmp	00117$
      0004B3                       2682 00108$:
                           0003DB  2683 	C$buttons.c$16$1$51 ==.
                                   2684 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:16: if(P3_4 == 0) return '4';
      0004B3 20 B4 05         [24] 2685 	jb	_P3_4,00110$
      0004B6 75 82 34         [24] 2686 	mov	dpl,#0x34
      0004B9 80 1B            [24] 2687 	sjmp	00117$
      0004BB                       2688 00110$:
                           0003E3  2689 	C$buttons.c$17$1$51 ==.
                                   2690 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:17: if(P3_2 == 0) return '5';
      0004BB 20 B2 05         [24] 2691 	jb	_P3_2,00112$
      0004BE 75 82 35         [24] 2692 	mov	dpl,#0x35
      0004C1 80 13            [24] 2693 	sjmp	00117$
      0004C3                       2694 00112$:
                           0003EB  2695 	C$buttons.c$18$1$51 ==.
                                   2696 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:18: if(P3_3 == 0) return '6';
      0004C3 20 B3 05         [24] 2697 	jb	_P3_3,00114$
      0004C6 75 82 36         [24] 2698 	mov	dpl,#0x36
      0004C9 80 0B            [24] 2699 	sjmp	00117$
      0004CB                       2700 00114$:
                           0003F3  2701 	C$buttons.c$19$1$51 ==.
                                   2702 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:19: if(P3_4 == 0) return '7';
      0004CB 20 B4 05         [24] 2703 	jb	_P3_4,00116$
      0004CE 75 82 37         [24] 2704 	mov	dpl,#0x37
      0004D1 80 03            [24] 2705 	sjmp	00117$
      0004D3                       2706 00116$:
                           0003FB  2707 	C$buttons.c$21$1$51 ==.
                                   2708 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/buttons.c:21: return NONE_PRESSED;
      0004D3 75 82 15         [24] 2709 	mov	dpl,#0x15
      0004D6                       2710 00117$:
                           0003FE  2711 	C$buttons.c$23$1$51 ==.
                           0003FE  2712 	XG$read_key$0$0 ==.
      0004D6 22               [24] 2713 	ret
                                   2714 ;------------------------------------------------------------
                                   2715 ;Allocation info for local variables in function 'i2c_start'
                                   2716 ;------------------------------------------------------------
                           0003FF  2717 	G$i2c_start$0$0 ==.
                           0003FF  2718 	C$i2c_eeprom_interface.c$11$1$51 ==.
                                   2719 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:11: unsigned char i2c_start(void){
                                   2720 ;	-----------------------------------------
                                   2721 ;	 function i2c_start
                                   2722 ;	-----------------------------------------
      0004D7                       2723 _i2c_start:
                           0003FF  2724 	C$i2c_eeprom_interface.c$12$1$53 ==.
                                   2725 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:12: SFRPAGE = LEGACY_PAGE;
      0004D7 75 84 00         [24] 2726 	mov	_SFRPAGE,#0x00
                           000402  2727 	C$i2c_eeprom_interface.c$13$1$53 ==.
                                   2728 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:13: STA = 1;
      0004DA D2 C5            [12] 2729 	setb	_STA
                           000404  2730 	C$i2c_eeprom_interface.c$14$1$53 ==.
                                   2731 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:14: SI = 0;
      0004DC C2 C3            [12] 2732 	clr	_SI
                           000406  2733 	C$i2c_eeprom_interface.c$15$1$53 ==.
                                   2734 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:15: while(SI == 0); 
      0004DE                       2735 00101$:
      0004DE 30 C3 FD         [24] 2736 	jnb	_SI,00101$
                           000409  2737 	C$i2c_eeprom_interface.c$17$1$53 ==.
                                   2738 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:17: if( (SMB0STA != 0x08) && (SMB0STA != 0x10) )
      0004E1 74 08            [12] 2739 	mov	a,#0x08
      0004E3 B5 C1 02         [24] 2740 	cjne	a,_SMB0STA,00122$
      0004E6 80 0C            [24] 2741 	sjmp	00105$
      0004E8                       2742 00122$:
      0004E8 74 10            [12] 2743 	mov	a,#0x10
      0004EA B5 C1 02         [24] 2744 	cjne	a,_SMB0STA,00123$
      0004ED 80 05            [24] 2745 	sjmp	00105$
      0004EF                       2746 00123$:
                           000417  2747 	C$i2c_eeprom_interface.c$18$1$53 ==.
                                   2748 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:18: return (SMB0STA);
      0004EF 85 C1 82         [24] 2749 	mov	dpl,_SMB0STA
      0004F2 80 03            [24] 2750 	sjmp	00107$
      0004F4                       2751 00105$:
                           00041C  2752 	C$i2c_eeprom_interface.c$19$1$53 ==.
                                   2753 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:19: return 0;
      0004F4 75 82 00         [24] 2754 	mov	dpl,#0x00
      0004F7                       2755 00107$:
                           00041F  2756 	C$i2c_eeprom_interface.c$20$1$53 ==.
                           00041F  2757 	XG$i2c_start$0$0 ==.
      0004F7 22               [24] 2758 	ret
                                   2759 ;------------------------------------------------------------
                                   2760 ;Allocation info for local variables in function 'i2c_stop'
                                   2761 ;------------------------------------------------------------
                           000420  2762 	G$i2c_stop$0$0 ==.
                           000420  2763 	C$i2c_eeprom_interface.c$22$1$53 ==.
                                   2764 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:22: void i2c_stop(void){
                                   2765 ;	-----------------------------------------
                                   2766 ;	 function i2c_stop
                                   2767 ;	-----------------------------------------
      0004F8                       2768 _i2c_stop:
                           000420  2769 	C$i2c_eeprom_interface.c$23$1$55 ==.
                                   2770 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:23: STO = 1;
      0004F8 D2 C4            [12] 2771 	setb	_STO
                           000422  2772 	C$i2c_eeprom_interface.c$24$1$55 ==.
                                   2773 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:24: SI = 0;
      0004FA C2 C3            [12] 2774 	clr	_SI
                           000424  2775 	C$i2c_eeprom_interface.c$25$1$55 ==.
                                   2776 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:25: while(STO == 1); // Aguarda o Stop ser processado
      0004FC                       2777 00101$:
      0004FC 20 C4 FD         [24] 2778 	jb	_STO,00101$
                           000427  2779 	C$i2c_eeprom_interface.c$26$1$55 ==.
                           000427  2780 	XG$i2c_stop$0$0 ==.
      0004FF 22               [24] 2781 	ret
                                   2782 ;------------------------------------------------------------
                                   2783 ;Allocation info for local variables in function 'i2c_write_byte_cntr'
                                   2784 ;------------------------------------------------------------
                                   2785 ;slave_addr                Allocated to registers r7 
                                   2786 ;ret                       Allocated to registers r5 
                                   2787 ;------------------------------------------------------------
                           000428  2788 	G$i2c_write_byte_cntr$0$0 ==.
                           000428  2789 	C$i2c_eeprom_interface.c$28$1$55 ==.
                                   2790 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:28: unsigned char i2c_write_byte_cntr(unsigned char slave_addr, __bit rw){
                                   2791 ;	-----------------------------------------
                                   2792 ;	 function i2c_write_byte_cntr
                                   2793 ;	-----------------------------------------
      000500                       2794 _i2c_write_byte_cntr:
      000500 AF 82            [24] 2795 	mov	r7,dpl
                           00042A  2796 	C$i2c_eeprom_interface.c$30$1$57 ==.
                                   2797 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:30: ret = i2c_start();
      000502 C0 07            [24] 2798 	push	ar7
      000504 12 04 D7         [24] 2799 	lcall	_i2c_start
      000507 AE 82            [24] 2800 	mov	r6,dpl
      000509 D0 07            [24] 2801 	pop	ar7
                           000433  2802 	C$i2c_eeprom_interface.c$31$1$57 ==.
                                   2803 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:31: if(ret != 0) return (ret);
      00050B EE               [12] 2804 	mov	a,r6
      00050C FD               [12] 2805 	mov	r5,a
      00050D 60 04            [24] 2806 	jz	00102$
      00050F 8D 82            [24] 2807 	mov	dpl,r5
      000511 80 30            [24] 2808 	sjmp	00113$
      000513                       2809 00102$:
                           00043B  2810 	C$i2c_eeprom_interface.c$33$1$57 ==.
                                   2811 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:33: SMB0DAT = (slave_addr & 0xfe) | rw;
      000513 53 07 FE         [24] 2812 	anl	ar7,#0xfe
      000516 A2 0A            [12] 2813 	mov	c,_i2c_write_byte_cntr_PARM_2
      000518 E4               [12] 2814 	clr	a
      000519 33               [12] 2815 	rlc	a
      00051A FE               [12] 2816 	mov	r6,a
      00051B 4F               [12] 2817 	orl	a,r7
      00051C F5 C2            [12] 2818 	mov	_SMB0DAT,a
                           000446  2819 	C$i2c_eeprom_interface.c$34$1$57 ==.
                                   2820 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:34: STA = 0; 
      00051E C2 C5            [12] 2821 	clr	_STA
                           000448  2822 	C$i2c_eeprom_interface.c$35$1$57 ==.
                                   2823 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:35: SI = 0;
      000520 C2 C3            [12] 2824 	clr	_SI
                           00044A  2825 	C$i2c_eeprom_interface.c$36$1$57 ==.
                                   2826 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:36: while(SI == 0); //Aguarda o hardware
      000522                       2827 00103$:
      000522 30 C3 FD         [24] 2828 	jnb	_SI,00103$
                           00044D  2829 	C$i2c_eeprom_interface.c$38$1$57 ==.
                                   2830 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:38: if(rw == W){
      000525 20 0A 0C         [24] 2831 	jb	_i2c_write_byte_cntr_PARM_2,00111$
                           000450  2832 	C$i2c_eeprom_interface.c$39$2$58 ==.
                                   2833 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:39: if(SMB0STA != 0x18) return (SMB0STA);
      000528 74 18            [12] 2834 	mov	a,#0x18
      00052A B5 C1 02         [24] 2835 	cjne	a,_SMB0STA,00136$
      00052D 80 11            [24] 2836 	sjmp	00112$
      00052F                       2837 00136$:
      00052F 85 C1 82         [24] 2838 	mov	dpl,_SMB0STA
      000532 80 0F            [24] 2839 	sjmp	00113$
      000534                       2840 00111$:
                           00045C  2841 	C$i2c_eeprom_interface.c$41$2$59 ==.
                                   2842 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:41: if(SMB0STA != 0x40) return (SMB0STA);
      000534 74 40            [12] 2843 	mov	a,#0x40
      000536 B5 C1 02         [24] 2844 	cjne	a,_SMB0STA,00137$
      000539 80 05            [24] 2845 	sjmp	00112$
      00053B                       2846 00137$:
      00053B 85 C1 82         [24] 2847 	mov	dpl,_SMB0STA
      00053E 80 03            [24] 2848 	sjmp	00113$
      000540                       2849 00112$:
                           000468  2850 	C$i2c_eeprom_interface.c$43$1$57 ==.
                                   2851 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:43: return 0;
      000540 75 82 00         [24] 2852 	mov	dpl,#0x00
      000543                       2853 00113$:
                           00046B  2854 	C$i2c_eeprom_interface.c$44$1$57 ==.
                           00046B  2855 	XG$i2c_write_byte_cntr$0$0 ==.
      000543 22               [24] 2856 	ret
                                   2857 ;------------------------------------------------------------
                                   2858 ;Allocation info for local variables in function 'i2c_write_byte_data'
                                   2859 ;------------------------------------------------------------
                                   2860 ;dado_eeprom               Allocated to registers 
                                   2861 ;------------------------------------------------------------
                           00046C  2862 	G$i2c_write_byte_data$0$0 ==.
                           00046C  2863 	C$i2c_eeprom_interface.c$46$1$57 ==.
                                   2864 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:46: unsigned char i2c_write_byte_data(unsigned char dado_eeprom){
                                   2865 ;	-----------------------------------------
                                   2866 ;	 function i2c_write_byte_data
                                   2867 ;	-----------------------------------------
      000544                       2868 _i2c_write_byte_data:
      000544 85 82 C2         [24] 2869 	mov	_SMB0DAT,dpl
                           00046F  2870 	C$i2c_eeprom_interface.c$48$1$61 ==.
                                   2871 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:48: SI = 0;
      000547 C2 C3            [12] 2872 	clr	_SI
                           000471  2873 	C$i2c_eeprom_interface.c$49$1$61 ==.
                                   2874 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:49: while(SI == 0);
      000549                       2875 00101$:
      000549 30 C3 FD         [24] 2876 	jnb	_SI,00101$
                           000474  2877 	C$i2c_eeprom_interface.c$50$1$61 ==.
                                   2878 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:50: if(SMB0STA != 0x28) return SMB0STA;
      00054C 74 28            [12] 2879 	mov	a,#0x28
      00054E B5 C1 02         [24] 2880 	cjne	a,_SMB0STA,00118$
      000551 80 05            [24] 2881 	sjmp	00105$
      000553                       2882 00118$:
      000553 85 C1 82         [24] 2883 	mov	dpl,_SMB0STA
      000556 80 03            [24] 2884 	sjmp	00106$
      000558                       2885 00105$:
                           000480  2886 	C$i2c_eeprom_interface.c$51$1$61 ==.
                                   2887 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:51: return 0;
      000558 75 82 00         [24] 2888 	mov	dpl,#0x00
      00055B                       2889 00106$:
                           000483  2890 	C$i2c_eeprom_interface.c$52$1$61 ==.
                           000483  2891 	XG$i2c_write_byte_data$0$0 ==.
      00055B 22               [24] 2892 	ret
                                   2893 ;------------------------------------------------------------
                                   2894 ;Allocation info for local variables in function 'i2c_rec_byte'
                                   2895 ;------------------------------------------------------------
                           000484  2896 	G$i2c_rec_byte$0$0 ==.
                           000484  2897 	C$i2c_eeprom_interface.c$54$1$61 ==.
                                   2898 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:54: int i2c_rec_byte(void){
                                   2899 ;	-----------------------------------------
                                   2900 ;	 function i2c_rec_byte
                                   2901 ;	-----------------------------------------
      00055C                       2902 _i2c_rec_byte:
                           000484  2903 	C$i2c_eeprom_interface.c$55$1$63 ==.
                                   2904 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:55: AA = 0; // Envia NACK 
      00055C C2 C2            [12] 2905 	clr	_AA
                           000486  2906 	C$i2c_eeprom_interface.c$56$1$63 ==.
                                   2907 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:56: SI = 0;
      00055E C2 C3            [12] 2908 	clr	_SI
                           000488  2909 	C$i2c_eeprom_interface.c$57$1$63 ==.
                                   2910 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:57: while(SI == 0);
      000560                       2911 00101$:
      000560 30 C3 FD         [24] 2912 	jnb	_SI,00101$
                           00048B  2913 	C$i2c_eeprom_interface.c$58$1$63 ==.
                                   2914 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:58: if(SMB0STA != 0x58) return (-(int)SMB0STA);
      000563 74 58            [12] 2915 	mov	a,#0x58
      000565 B5 C1 02         [24] 2916 	cjne	a,_SMB0STA,00118$
      000568 80 0F            [24] 2917 	sjmp	00105$
      00056A                       2918 00118$:
      00056A AE C1            [24] 2919 	mov	r6,_SMB0STA
      00056C 7F 00            [12] 2920 	mov	r7,#0x00
      00056E C3               [12] 2921 	clr	c
      00056F E4               [12] 2922 	clr	a
      000570 9E               [12] 2923 	subb	a,r6
      000571 F5 82            [12] 2924 	mov	dpl,a
      000573 E4               [12] 2925 	clr	a
      000574 9F               [12] 2926 	subb	a,r7
      000575 F5 83            [12] 2927 	mov	dph,a
      000577 80 08            [24] 2928 	sjmp	00106$
      000579                       2929 00105$:
                           0004A1  2930 	C$i2c_eeprom_interface.c$59$1$63 ==.
                                   2931 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:59: return ((int)SMB0DAT);
      000579 AE C2            [24] 2932 	mov	r6,_SMB0DAT
      00057B 7F 00            [12] 2933 	mov	r7,#0x00
      00057D 8E 82            [24] 2934 	mov	dpl,r6
      00057F 8F 83            [24] 2935 	mov	dph,r7
      000581                       2936 00106$:
                           0004A9  2937 	C$i2c_eeprom_interface.c$60$1$63 ==.
                           0004A9  2938 	XG$i2c_rec_byte$0$0 ==.
      000581 22               [24] 2939 	ret
                                   2940 ;------------------------------------------------------------
                                   2941 ;Allocation info for local variables in function 'write_eeprom'
                                   2942 ;------------------------------------------------------------
                                   2943 ;addr                      Allocated with name '_write_eeprom_PARM_2'
                                   2944 ;dado_eeprom               Allocated with name '_write_eeprom_PARM_3'
                                   2945 ;slave_addr                Allocated to registers r7 
                                   2946 ;ret                       Allocated to registers r6 
                                   2947 ;------------------------------------------------------------
                           0004AA  2948 	G$write_eeprom$0$0 ==.
                           0004AA  2949 	C$i2c_eeprom_interface.c$62$1$63 ==.
                                   2950 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:62: int write_eeprom(unsigned char slave_addr, unsigned char addr, unsigned char dado_eeprom){
                                   2951 ;	-----------------------------------------
                                   2952 ;	 function write_eeprom
                                   2953 ;	-----------------------------------------
      000582                       2954 _write_eeprom:
      000582 AF 82            [24] 2955 	mov	r7,dpl
                           0004AC  2956 	C$i2c_eeprom_interface.c$65$1$65 ==.
                                   2957 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:65: ret = i2c_write_byte_cntr(slave_addr, W);
      000584 C2 0A            [12] 2958 	clr	_i2c_write_byte_cntr_PARM_2
      000586 8F 82            [24] 2959 	mov	dpl,r7
      000588 C0 07            [24] 2960 	push	ar7
      00058A 12 05 00         [24] 2961 	lcall	_i2c_write_byte_cntr
      00058D AE 82            [24] 2962 	mov	r6,dpl
      00058F D0 07            [24] 2963 	pop	ar7
                           0004B9  2964 	C$i2c_eeprom_interface.c$66$1$65 ==.
                                   2965 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:66: if(ret != 0) { i2c_stop(); return (-(int)ret); }
      000591 EE               [12] 2966 	mov	a,r6
      000592 60 17            [24] 2967 	jz	00102$
      000594 C0 06            [24] 2968 	push	ar6
      000596 12 04 F8         [24] 2969 	lcall	_i2c_stop
      000599 D0 06            [24] 2970 	pop	ar6
      00059B 8E 04            [24] 2971 	mov	ar4,r6
      00059D 7D 00            [12] 2972 	mov	r5,#0x00
      00059F C3               [12] 2973 	clr	c
      0005A0 E4               [12] 2974 	clr	a
      0005A1 9C               [12] 2975 	subb	a,r4
      0005A2 F5 82            [12] 2976 	mov	dpl,a
      0005A4 E4               [12] 2977 	clr	a
      0005A5 9D               [12] 2978 	subb	a,r5
      0005A6 F5 83            [12] 2979 	mov	dph,a
      0005A8 02 06 21         [24] 2980 	ljmp	00114$
      0005AB                       2981 00102$:
                           0004D3  2982 	C$i2c_eeprom_interface.c$68$1$65 ==.
                                   2983 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:68: ret = i2c_write_byte_data(addr);
      0005AB 85 2A 82         [24] 2984 	mov	dpl,_write_eeprom_PARM_2
      0005AE C0 07            [24] 2985 	push	ar7
      0005B0 12 05 44         [24] 2986 	lcall	_i2c_write_byte_data
      0005B3 AE 82            [24] 2987 	mov	r6,dpl
      0005B5 D0 07            [24] 2988 	pop	ar7
                           0004DF  2989 	C$i2c_eeprom_interface.c$69$1$65 ==.
                                   2990 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:69: if(ret != 0) { i2c_stop(); return (-(int)ret); }
      0005B7 EE               [12] 2991 	mov	a,r6
      0005B8 60 16            [24] 2992 	jz	00104$
      0005BA C0 06            [24] 2993 	push	ar6
      0005BC 12 04 F8         [24] 2994 	lcall	_i2c_stop
      0005BF D0 06            [24] 2995 	pop	ar6
      0005C1 8E 04            [24] 2996 	mov	ar4,r6
      0005C3 7D 00            [12] 2997 	mov	r5,#0x00
      0005C5 C3               [12] 2998 	clr	c
      0005C6 E4               [12] 2999 	clr	a
      0005C7 9C               [12] 3000 	subb	a,r4
      0005C8 F5 82            [12] 3001 	mov	dpl,a
      0005CA E4               [12] 3002 	clr	a
      0005CB 9D               [12] 3003 	subb	a,r5
      0005CC F5 83            [12] 3004 	mov	dph,a
      0005CE 80 51            [24] 3005 	sjmp	00114$
      0005D0                       3006 00104$:
                           0004F8  3007 	C$i2c_eeprom_interface.c$71$1$65 ==.
                                   3008 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:71: ret = i2c_write_byte_data(dado_eeprom);
      0005D0 85 2B 82         [24] 3009 	mov	dpl,_write_eeprom_PARM_3
      0005D3 C0 07            [24] 3010 	push	ar7
      0005D5 12 05 44         [24] 3011 	lcall	_i2c_write_byte_data
      0005D8 AE 82            [24] 3012 	mov	r6,dpl
      0005DA D0 07            [24] 3013 	pop	ar7
                           000504  3014 	C$i2c_eeprom_interface.c$72$1$65 ==.
                                   3015 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:72: if(ret != 0) { i2c_stop(); return (-(int)ret); }
      0005DC EE               [12] 3016 	mov	a,r6
      0005DD 60 16            [24] 3017 	jz	00106$
      0005DF C0 06            [24] 3018 	push	ar6
      0005E1 12 04 F8         [24] 3019 	lcall	_i2c_stop
      0005E4 D0 06            [24] 3020 	pop	ar6
      0005E6 8E 04            [24] 3021 	mov	ar4,r6
      0005E8 7D 00            [12] 3022 	mov	r5,#0x00
      0005EA C3               [12] 3023 	clr	c
      0005EB E4               [12] 3024 	clr	a
      0005EC 9C               [12] 3025 	subb	a,r4
      0005ED F5 82            [12] 3026 	mov	dpl,a
      0005EF E4               [12] 3027 	clr	a
      0005F0 9D               [12] 3028 	subb	a,r5
      0005F1 F5 83            [12] 3029 	mov	dph,a
      0005F3 80 2C            [24] 3030 	sjmp	00114$
      0005F5                       3031 00106$:
                           00051D  3032 	C$i2c_eeprom_interface.c$74$1$65 ==.
                                   3033 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:74: i2c_stop();
      0005F5 C0 07            [24] 3034 	push	ar7
      0005F7 12 04 F8         [24] 3035 	lcall	_i2c_stop
      0005FA D0 07            [24] 3036 	pop	ar7
                           000524  3037 	C$i2c_eeprom_interface.c$76$1$65 ==.
                                   3038 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:76: while(1){ ret = i2c_write_byte_cntr(slave_addr, W); 
      0005FC                       3039 00112$:
      0005FC C2 0A            [12] 3040 	clr	_i2c_write_byte_cntr_PARM_2
      0005FE 8F 82            [24] 3041 	mov	dpl,r7
      000600 C0 07            [24] 3042 	push	ar7
      000602 12 05 00         [24] 3043 	lcall	_i2c_write_byte_cntr
      000605 AE 82            [24] 3044 	mov	r6,dpl
      000607 D0 07            [24] 3045 	pop	ar7
                           000531  3046 	C$i2c_eeprom_interface.c$77$2$69 ==.
                                   3047 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:77: if( ret == 0 ) break; 
      000609 EE               [12] 3048 	mov	a,r6
      00060A 60 12            [24] 3049 	jz	00113$
                           000534  3050 	C$i2c_eeprom_interface.c$78$2$69 ==.
                                   3051 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:78: if( ret != 0x20 ) return (-(int)ret); // 0x20 = NACK 
      00060C BE 20 02         [24] 3052 	cjne	r6,#0x20,00138$
      00060F 80 EB            [24] 3053 	sjmp	00112$
      000611                       3054 00138$:
      000611 7F 00            [12] 3055 	mov	r7,#0x00
      000613 C3               [12] 3056 	clr	c
      000614 E4               [12] 3057 	clr	a
      000615 9E               [12] 3058 	subb	a,r6
      000616 F5 82            [12] 3059 	mov	dpl,a
      000618 E4               [12] 3060 	clr	a
      000619 9F               [12] 3061 	subb	a,r7
      00061A F5 83            [12] 3062 	mov	dph,a
      00061C 80 03            [24] 3063 	sjmp	00114$
      00061E                       3064 00113$:
                           000546  3065 	C$i2c_eeprom_interface.c$81$1$65 ==.
                                   3066 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:81: return 0;
      00061E 90 00 00         [24] 3067 	mov	dptr,#0x0000
      000621                       3068 00114$:
                           000549  3069 	C$i2c_eeprom_interface.c$82$1$65 ==.
                           000549  3070 	XG$write_eeprom$0$0 ==.
      000621 22               [24] 3071 	ret
                                   3072 ;------------------------------------------------------------
                                   3073 ;Allocation info for local variables in function 'read_eeprom'
                                   3074 ;------------------------------------------------------------
                                   3075 ;addr                      Allocated with name '_read_eeprom_PARM_2'
                                   3076 ;slave_addr                Allocated to registers r7 
                                   3077 ;ret                       Allocated to registers r6 
                                   3078 ;dado_eeprom               Allocated to registers r6 r7 
                                   3079 ;------------------------------------------------------------
                           00054A  3080 	G$read_eeprom$0$0 ==.
                           00054A  3081 	C$i2c_eeprom_interface.c$84$1$65 ==.
                                   3082 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:84: int read_eeprom(unsigned char slave_addr, unsigned char addr){
                                   3083 ;	-----------------------------------------
                                   3084 ;	 function read_eeprom
                                   3085 ;	-----------------------------------------
      000622                       3086 _read_eeprom:
      000622 AF 82            [24] 3087 	mov	r7,dpl
                           00054C  3088 	C$i2c_eeprom_interface.c$89$1$71 ==.
                                   3089 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:89: ret = i2c_write_byte_cntr(slave_addr, W);
      000624 C2 0A            [12] 3090 	clr	_i2c_write_byte_cntr_PARM_2
      000626 8F 82            [24] 3091 	mov	dpl,r7
      000628 C0 07            [24] 3092 	push	ar7
      00062A 12 05 00         [24] 3093 	lcall	_i2c_write_byte_cntr
      00062D AE 82            [24] 3094 	mov	r6,dpl
      00062F D0 07            [24] 3095 	pop	ar7
                           000559  3096 	C$i2c_eeprom_interface.c$90$1$71 ==.
                                   3097 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:90: if(ret != 0) { i2c_stop(); return (-(int)ret); }
      000631 EE               [12] 3098 	mov	a,r6
      000632 60 16            [24] 3099 	jz	00102$
      000634 C0 06            [24] 3100 	push	ar6
      000636 12 04 F8         [24] 3101 	lcall	_i2c_stop
      000639 D0 06            [24] 3102 	pop	ar6
      00063B 8E 04            [24] 3103 	mov	ar4,r6
      00063D 7D 00            [12] 3104 	mov	r5,#0x00
      00063F C3               [12] 3105 	clr	c
      000640 E4               [12] 3106 	clr	a
      000641 9C               [12] 3107 	subb	a,r4
      000642 F5 82            [12] 3108 	mov	dpl,a
      000644 E4               [12] 3109 	clr	a
      000645 9D               [12] 3110 	subb	a,r5
      000646 F5 83            [12] 3111 	mov	dph,a
      000648 80 65            [24] 3112 	sjmp	00109$
      00064A                       3113 00102$:
                           000572  3114 	C$i2c_eeprom_interface.c$92$1$71 ==.
                                   3115 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:92: ret = i2c_write_byte_data(addr);
      00064A 85 2C 82         [24] 3116 	mov	dpl,_read_eeprom_PARM_2
      00064D C0 07            [24] 3117 	push	ar7
      00064F 12 05 44         [24] 3118 	lcall	_i2c_write_byte_data
      000652 AE 82            [24] 3119 	mov	r6,dpl
      000654 D0 07            [24] 3120 	pop	ar7
                           00057E  3121 	C$i2c_eeprom_interface.c$93$1$71 ==.
                                   3122 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:93: if(ret != 0) { i2c_stop(); return (-(int)ret); }
      000656 EE               [12] 3123 	mov	a,r6
      000657 60 16            [24] 3124 	jz	00104$
      000659 C0 06            [24] 3125 	push	ar6
      00065B 12 04 F8         [24] 3126 	lcall	_i2c_stop
      00065E D0 06            [24] 3127 	pop	ar6
      000660 8E 04            [24] 3128 	mov	ar4,r6
      000662 7D 00            [12] 3129 	mov	r5,#0x00
      000664 C3               [12] 3130 	clr	c
      000665 E4               [12] 3131 	clr	a
      000666 9C               [12] 3132 	subb	a,r4
      000667 F5 82            [12] 3133 	mov	dpl,a
      000669 E4               [12] 3134 	clr	a
      00066A 9D               [12] 3135 	subb	a,r5
      00066B F5 83            [12] 3136 	mov	dph,a
      00066D 80 40            [24] 3137 	sjmp	00109$
      00066F                       3138 00104$:
                           000597  3139 	C$i2c_eeprom_interface.c$96$1$71 ==.
                                   3140 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:96: ret = i2c_write_byte_cntr(slave_addr, R);
      00066F D2 0A            [12] 3141 	setb	_i2c_write_byte_cntr_PARM_2
      000671 8F 82            [24] 3142 	mov	dpl,r7
      000673 12 05 00         [24] 3143 	lcall	_i2c_write_byte_cntr
                           00059E  3144 	C$i2c_eeprom_interface.c$97$1$71 ==.
                                   3145 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:97: if(ret != 0) { i2c_stop(); return (-(int)ret); }
      000676 E5 82            [12] 3146 	mov	a,dpl
      000678 FE               [12] 3147 	mov	r6,a
      000679 60 14            [24] 3148 	jz	00106$
      00067B C0 06            [24] 3149 	push	ar6
      00067D 12 04 F8         [24] 3150 	lcall	_i2c_stop
      000680 D0 06            [24] 3151 	pop	ar6
      000682 7F 00            [12] 3152 	mov	r7,#0x00
      000684 C3               [12] 3153 	clr	c
      000685 E4               [12] 3154 	clr	a
      000686 9E               [12] 3155 	subb	a,r6
      000687 F5 82            [12] 3156 	mov	dpl,a
      000689 E4               [12] 3157 	clr	a
      00068A 9F               [12] 3158 	subb	a,r7
      00068B F5 83            [12] 3159 	mov	dph,a
      00068D 80 20            [24] 3160 	sjmp	00109$
      00068F                       3161 00106$:
                           0005B7  3162 	C$i2c_eeprom_interface.c$99$1$71 ==.
                                   3163 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:99: dado_eeprom = i2c_rec_byte();
      00068F 12 05 5C         [24] 3164 	lcall	_i2c_rec_byte
      000692 AE 82            [24] 3165 	mov	r6,dpl
                           0005BC  3166 	C$i2c_eeprom_interface.c$101$1$71 ==.
                                   3167 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:101: if(dado_eeprom < 0 ) return dado_eeprom;
      000694 E5 83            [12] 3168 	mov	a,dph
      000696 FF               [12] 3169 	mov	r7,a
      000697 30 E7 06         [24] 3170 	jnb	acc.7,00108$
      00069A 8E 82            [24] 3171 	mov	dpl,r6
      00069C 8F 83            [24] 3172 	mov	dph,r7
      00069E 80 0F            [24] 3173 	sjmp	00109$
      0006A0                       3174 00108$:
                           0005C8  3175 	C$i2c_eeprom_interface.c$103$1$71 ==.
                                   3176 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:103: i2c_stop();
      0006A0 C0 07            [24] 3177 	push	ar7
      0006A2 C0 06            [24] 3178 	push	ar6
      0006A4 12 04 F8         [24] 3179 	lcall	_i2c_stop
      0006A7 D0 06            [24] 3180 	pop	ar6
      0006A9 D0 07            [24] 3181 	pop	ar7
                           0005D3  3182 	C$i2c_eeprom_interface.c$105$1$71 ==.
                                   3183 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/i2c_eeprom_interface.c:105: return dado_eeprom;
      0006AB 8E 82            [24] 3184 	mov	dpl,r6
      0006AD 8F 83            [24] 3185 	mov	dph,r7
      0006AF                       3186 00109$:
                           0005D7  3187 	C$i2c_eeprom_interface.c$106$1$71 ==.
                           0005D7  3188 	XG$read_eeprom$0$0 ==.
      0006AF 22               [24] 3189 	ret
                                   3190 ;------------------------------------------------------------
                                   3191 ;Allocation info for local variables in function 'store_last_time'
                                   3192 ;------------------------------------------------------------
                                   3193 ;t_address                 Allocated with name '_store_last_time_PARM_2'
                                   3194 ;t                         Allocated with name '_store_last_time_t_1_75'
                                   3195 ;------------------------------------------------------------
                           0005D8  3196 	G$store_last_time$0$0 ==.
                           0005D8  3197 	C$time_functions.c$8$1$71 ==.
                                   3198 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:8: void store_last_time(volatile Time *t, unsigned char t_address) {
                                   3199 ;	-----------------------------------------
                                   3200 ;	 function store_last_time
                                   3201 ;	-----------------------------------------
      0006B0                       3202 _store_last_time:
      0006B0 85 82 2E         [24] 3203 	mov	_store_last_time_t_1_75,dpl
      0006B3 85 83 2F         [24] 3204 	mov	(_store_last_time_t_1_75 + 1),dph
      0006B6 85 F0 30         [24] 3205 	mov	(_store_last_time_t_1_75 + 2),b
                           0005E1  3206 	C$time_functions.c$9$1$76 ==.
                                   3207 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:9: write_eeprom(EEPROM_SLAVE, t_address, (int) t->h);
      0006B9 AD 2E            [24] 3208 	mov	r5,_store_last_time_t_1_75
      0006BB AE 2F            [24] 3209 	mov	r6,(_store_last_time_t_1_75 + 1)
      0006BD AF 30            [24] 3210 	mov	r7,(_store_last_time_t_1_75 + 2)
      0006BF 8D 82            [24] 3211 	mov	dpl,r5
      0006C1 8E 83            [24] 3212 	mov	dph,r6
      0006C3 8F F0            [24] 3213 	mov	b,r7
      0006C5 12 14 9F         [24] 3214 	lcall	__gptrget
      0006C8 FC               [12] 3215 	mov	r4,a
      0006C9 8C 2B            [24] 3216 	mov	_write_eeprom_PARM_3,r4
      0006CB 85 2D 2A         [24] 3217 	mov	_write_eeprom_PARM_2,_store_last_time_PARM_2
      0006CE 75 82 A0         [24] 3218 	mov	dpl,#0xa0
      0006D1 C0 07            [24] 3219 	push	ar7
      0006D3 C0 06            [24] 3220 	push	ar6
      0006D5 C0 05            [24] 3221 	push	ar5
      0006D7 12 05 82         [24] 3222 	lcall	_write_eeprom
      0006DA D0 05            [24] 3223 	pop	ar5
      0006DC D0 06            [24] 3224 	pop	ar6
      0006DE D0 07            [24] 3225 	pop	ar7
                           000608  3226 	C$time_functions.c$10$1$76 ==.
                                   3227 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:10: write_eeprom(EEPROM_SLAVE, t_address+1, (int) t->m);
      0006E0 E5 2D            [12] 3228 	mov	a,_store_last_time_PARM_2
      0006E2 04               [12] 3229 	inc	a
      0006E3 F5 2A            [12] 3230 	mov	_write_eeprom_PARM_2,a
      0006E5 74 01            [12] 3231 	mov	a,#0x01
      0006E7 2D               [12] 3232 	add	a,r5
      0006E8 FA               [12] 3233 	mov	r2,a
      0006E9 E4               [12] 3234 	clr	a
      0006EA 3E               [12] 3235 	addc	a,r6
      0006EB FB               [12] 3236 	mov	r3,a
      0006EC 8F 04            [24] 3237 	mov	ar4,r7
      0006EE 8A 82            [24] 3238 	mov	dpl,r2
      0006F0 8B 83            [24] 3239 	mov	dph,r3
      0006F2 8C F0            [24] 3240 	mov	b,r4
      0006F4 12 14 9F         [24] 3241 	lcall	__gptrget
      0006F7 FA               [12] 3242 	mov	r2,a
      0006F8 8A 2B            [24] 3243 	mov	_write_eeprom_PARM_3,r2
      0006FA 75 82 A0         [24] 3244 	mov	dpl,#0xa0
      0006FD C0 07            [24] 3245 	push	ar7
      0006FF C0 06            [24] 3246 	push	ar6
      000701 C0 05            [24] 3247 	push	ar5
      000703 12 05 82         [24] 3248 	lcall	_write_eeprom
      000706 D0 05            [24] 3249 	pop	ar5
      000708 D0 06            [24] 3250 	pop	ar6
      00070A D0 07            [24] 3251 	pop	ar7
                           000634  3252 	C$time_functions.c$11$1$76 ==.
                                   3253 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:11: write_eeprom(EEPROM_SLAVE, t_address+2, (int) t->s);
      00070C 74 02            [12] 3254 	mov	a,#0x02
      00070E 25 2D            [12] 3255 	add	a,_store_last_time_PARM_2
      000710 F5 2A            [12] 3256 	mov	_write_eeprom_PARM_2,a
      000712 74 02            [12] 3257 	mov	a,#0x02
      000714 2D               [12] 3258 	add	a,r5
      000715 FD               [12] 3259 	mov	r5,a
      000716 E4               [12] 3260 	clr	a
      000717 3E               [12] 3261 	addc	a,r6
      000718 FE               [12] 3262 	mov	r6,a
      000719 8D 82            [24] 3263 	mov	dpl,r5
      00071B 8E 83            [24] 3264 	mov	dph,r6
      00071D 8F F0            [24] 3265 	mov	b,r7
      00071F 12 14 9F         [24] 3266 	lcall	__gptrget
      000722 FD               [12] 3267 	mov	r5,a
      000723 8D 2B            [24] 3268 	mov	_write_eeprom_PARM_3,r5
      000725 75 82 A0         [24] 3269 	mov	dpl,#0xa0
      000728 12 05 82         [24] 3270 	lcall	_write_eeprom
                           000653  3271 	C$time_functions.c$12$1$76 ==.
                           000653  3272 	XG$store_last_time$0$0 ==.
      00072B 22               [24] 3273 	ret
                                   3274 ;------------------------------------------------------------
                                   3275 ;Allocation info for local variables in function 'get_last_time'
                                   3276 ;------------------------------------------------------------
                                   3277 ;t_address                 Allocated with name '_get_last_time_PARM_2'
                                   3278 ;t                         Allocated with name '_get_last_time_t_1_77'
                                   3279 ;val                       Allocated to registers r6 r7 
                                   3280 ;sloc1                     Allocated with name '_get_last_time_sloc1_1_0'
                                   3281 ;------------------------------------------------------------
                           000654  3282 	G$get_last_time$0$0 ==.
                           000654  3283 	C$time_functions.c$15$1$76 ==.
                                   3284 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:15: void get_last_time(volatile Time *t, unsigned char t_address) {
                                   3285 ;	-----------------------------------------
                                   3286 ;	 function get_last_time
                                   3287 ;	-----------------------------------------
      00072C                       3288 _get_last_time:
      00072C 85 82 32         [24] 3289 	mov	_get_last_time_t_1_77,dpl
      00072F 85 83 33         [24] 3290 	mov	(_get_last_time_t_1_77 + 1),dph
      000732 85 F0 34         [24] 3291 	mov	(_get_last_time_t_1_77 + 2),b
                           00065D  3292 	C$time_functions.c$18$1$78 ==.
                                   3293 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:18: val = read_eeprom(EEPROM_SLAVE, t_address);
      000735 85 31 2C         [24] 3294 	mov	_read_eeprom_PARM_2,_get_last_time_PARM_2
      000738 75 82 A0         [24] 3295 	mov	dpl,#0xa0
      00073B 12 06 22         [24] 3296 	lcall	_read_eeprom
      00073E AE 82            [24] 3297 	mov	r6,dpl
      000740 AF 83            [24] 3298 	mov	r7,dph
                           00066A  3299 	C$time_functions.c$19$1$78 ==.
                                   3300 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:19: t->h = (val >= 0 && val < 24) ? (unsigned char)val : 0;
      000742 AB 32            [24] 3301 	mov	r3,_get_last_time_t_1_77
      000744 AC 33            [24] 3302 	mov	r4,(_get_last_time_t_1_77 + 1)
      000746 AD 34            [24] 3303 	mov	r5,(_get_last_time_t_1_77 + 2)
      000748 EF               [12] 3304 	mov	a,r7
      000749 33               [12] 3305 	rlc	a
      00074A 92 0B            [24] 3306 	mov	_get_last_time_sloc0_1_0,c
      00074C 40 0F            [24] 3307 	jc	00103$
      00074E C3               [12] 3308 	clr	c
      00074F EE               [12] 3309 	mov	a,r6
      000750 94 18            [12] 3310 	subb	a,#0x18
      000752 EF               [12] 3311 	mov	a,r7
      000753 64 80            [12] 3312 	xrl	a,#0x80
      000755 94 80            [12] 3313 	subb	a,#0x80
      000757 50 04            [24] 3314 	jnc	00103$
      000759 8E 02            [24] 3315 	mov	ar2,r6
      00075B 80 02            [24] 3316 	sjmp	00104$
      00075D                       3317 00103$:
      00075D 7A 00            [12] 3318 	mov	r2,#0x00
      00075F                       3319 00104$:
      00075F 8B 82            [24] 3320 	mov	dpl,r3
      000761 8C 83            [24] 3321 	mov	dph,r4
      000763 8D F0            [24] 3322 	mov	b,r5
      000765 EA               [12] 3323 	mov	a,r2
      000766 12 13 66         [24] 3324 	lcall	__gptrput
                           000691  3325 	C$time_functions.c$21$1$78 ==.
                                   3326 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:21: val = read_eeprom(EEPROM_SLAVE, t_address+1);
      000769 E5 31            [12] 3327 	mov	a,_get_last_time_PARM_2
      00076B 04               [12] 3328 	inc	a
      00076C F5 2C            [12] 3329 	mov	_read_eeprom_PARM_2,a
      00076E 75 82 A0         [24] 3330 	mov	dpl,#0xa0
      000771 C0 05            [24] 3331 	push	ar5
      000773 C0 04            [24] 3332 	push	ar4
      000775 C0 03            [24] 3333 	push	ar3
      000777 12 06 22         [24] 3334 	lcall	_read_eeprom
      00077A AE 82            [24] 3335 	mov	r6,dpl
      00077C AF 83            [24] 3336 	mov	r7,dph
      00077E D0 03            [24] 3337 	pop	ar3
      000780 D0 04            [24] 3338 	pop	ar4
      000782 D0 05            [24] 3339 	pop	ar5
                           0006AC  3340 	C$time_functions.c$22$1$78 ==.
                                   3341 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:22: t->m = (val >= 0 && val < 60) ? (unsigned char)val : 0;
      000784 74 01            [12] 3342 	mov	a,#0x01
      000786 2B               [12] 3343 	add	a,r3
      000787 F8               [12] 3344 	mov	r0,a
      000788 E4               [12] 3345 	clr	a
      000789 3C               [12] 3346 	addc	a,r4
      00078A F9               [12] 3347 	mov	r1,a
      00078B 8D 02            [24] 3348 	mov	ar2,r5
      00078D EF               [12] 3349 	mov	a,r7
      00078E 33               [12] 3350 	rlc	a
      00078F 92 0B            [24] 3351 	mov	_get_last_time_sloc0_1_0,c
      000791 40 0F            [24] 3352 	jc	00108$
      000793 C3               [12] 3353 	clr	c
      000794 EE               [12] 3354 	mov	a,r6
      000795 94 3C            [12] 3355 	subb	a,#0x3c
      000797 EF               [12] 3356 	mov	a,r7
      000798 64 80            [12] 3357 	xrl	a,#0x80
      00079A 94 80            [12] 3358 	subb	a,#0x80
      00079C 50 04            [24] 3359 	jnc	00108$
      00079E 8E 35            [24] 3360 	mov	_get_last_time_sloc1_1_0,r6
      0007A0 80 03            [24] 3361 	sjmp	00109$
      0007A2                       3362 00108$:
      0007A2 75 35 00         [24] 3363 	mov	_get_last_time_sloc1_1_0,#0x00
      0007A5                       3364 00109$:
      0007A5 88 82            [24] 3365 	mov	dpl,r0
      0007A7 89 83            [24] 3366 	mov	dph,r1
      0007A9 8A F0            [24] 3367 	mov	b,r2
      0007AB E5 35            [12] 3368 	mov	a,_get_last_time_sloc1_1_0
      0007AD 12 13 66         [24] 3369 	lcall	__gptrput
                           0006D8  3370 	C$time_functions.c$24$1$78 ==.
                                   3371 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:24: val = read_eeprom(EEPROM_SLAVE, t_address+2);
      0007B0 74 02            [12] 3372 	mov	a,#0x02
      0007B2 25 31            [12] 3373 	add	a,_get_last_time_PARM_2
      0007B4 F5 2C            [12] 3374 	mov	_read_eeprom_PARM_2,a
      0007B6 75 82 A0         [24] 3375 	mov	dpl,#0xa0
      0007B9 C0 05            [24] 3376 	push	ar5
      0007BB C0 04            [24] 3377 	push	ar4
      0007BD C0 03            [24] 3378 	push	ar3
      0007BF 12 06 22         [24] 3379 	lcall	_read_eeprom
      0007C2 AE 82            [24] 3380 	mov	r6,dpl
      0007C4 AF 83            [24] 3381 	mov	r7,dph
      0007C6 D0 03            [24] 3382 	pop	ar3
      0007C8 D0 04            [24] 3383 	pop	ar4
      0007CA D0 05            [24] 3384 	pop	ar5
                           0006F4  3385 	C$time_functions.c$25$1$78 ==.
                                   3386 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/time_functions.c:25: t->s = (val >= 0 && val < 60) ? (unsigned char)val : 0;
      0007CC 74 02            [12] 3387 	mov	a,#0x02
      0007CE 2B               [12] 3388 	add	a,r3
      0007CF FB               [12] 3389 	mov	r3,a
      0007D0 E4               [12] 3390 	clr	a
      0007D1 3C               [12] 3391 	addc	a,r4
      0007D2 FC               [12] 3392 	mov	r4,a
      0007D3 EF               [12] 3393 	mov	a,r7
      0007D4 33               [12] 3394 	rlc	a
      0007D5 92 0B            [24] 3395 	mov	_get_last_time_sloc0_1_0,c
      0007D7 40 0D            [24] 3396 	jc	00113$
      0007D9 C3               [12] 3397 	clr	c
      0007DA EE               [12] 3398 	mov	a,r6
      0007DB 94 3C            [12] 3399 	subb	a,#0x3c
      0007DD EF               [12] 3400 	mov	a,r7
      0007DE 64 80            [12] 3401 	xrl	a,#0x80
      0007E0 94 80            [12] 3402 	subb	a,#0x80
      0007E2 50 02            [24] 3403 	jnc	00113$
      0007E4 80 02            [24] 3404 	sjmp	00114$
      0007E6                       3405 00113$:
      0007E6 7E 00            [12] 3406 	mov	r6,#0x00
      0007E8                       3407 00114$:
      0007E8 8B 82            [24] 3408 	mov	dpl,r3
      0007EA 8C 83            [24] 3409 	mov	dph,r4
      0007EC 8D F0            [24] 3410 	mov	b,r5
      0007EE EE               [12] 3411 	mov	a,r6
      0007EF 12 13 66         [24] 3412 	lcall	__gptrput
                           00071A  3413 	C$time_functions.c$26$1$78 ==.
                           00071A  3414 	XG$get_last_time$0$0 ==.
      0007F2 22               [24] 3415 	ret
                                   3416 ;------------------------------------------------------------
                                   3417 ;Allocation info for local variables in function 'read_adc0'
                                   3418 ;------------------------------------------------------------
                                   3419 ;gain                      Allocated with name '_read_adc0_PARM_2'
                                   3420 ;channel                   Allocated to registers r7 
                                   3421 ;signal                    Allocated to registers r6 r7 
                                   3422 ;------------------------------------------------------------
                           00071B  3423 	G$read_adc0$0$0 ==.
                           00071B  3424 	C$adc_temperatura_interface.c$23$1$78 ==.
                                   3425 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:23: unsigned int read_adc0 (unsigned char channel, unsigned char gain) {
                                   3426 ;	-----------------------------------------
                                   3427 ;	 function read_adc0
                                   3428 ;	-----------------------------------------
      0007F3                       3429 _read_adc0:
      0007F3 AF 82            [24] 3430 	mov	r7,dpl
                           00071D  3431 	C$adc_temperatura_interface.c$27$1$80 ==.
                                   3432 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:27: ADC0CF &= 0xF8;
      0007F5 53 BC F8         [24] 3433 	anl	_ADC0CF,#0xf8
                           000720  3434 	C$adc_temperatura_interface.c$28$1$80 ==.
                                   3435 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:28: ADC0CF |= gain;
      0007F8 E5 3C            [12] 3436 	mov	a,_read_adc0_PARM_2
      0007FA 42 BC            [12] 3437 	orl	_ADC0CF,a
                           000724  3438 	C$adc_temperatura_interface.c$30$1$80 ==.
                                   3439 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:30: AMX0SL |= channel;
      0007FC EF               [12] 3440 	mov	a,r7
      0007FD 42 BB            [12] 3441 	orl	_AMX0SL,a
                           000727  3442 	C$adc_temperatura_interface.c$32$1$80 ==.
                                   3443 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:32: delay_ms(1); //estabiliza rmux e csampple
      0007FF 90 00 01         [24] 3444 	mov	dptr,#0x0001
      000802 12 01 8B         [24] 3445 	lcall	_delay_ms
                           00072D  3446 	C$adc_temperatura_interface.c$34$1$80 ==.
                                   3447 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:34: AD0BUSY = 1; //start conversion
      000805 D2 EC            [12] 3448 	setb	_AD0BUSY
                           00072F  3449 	C$adc_temperatura_interface.c$36$1$80 ==.
                                   3450 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:36: while(AD0BUSY); // writing
      000807                       3451 00101$:
      000807 20 EC FD         [24] 3452 	jb	_AD0BUSY,00101$
                           000732  3453 	C$adc_temperatura_interface.c$39$1$80 ==.
                                   3454 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:39: signal = ADC0H;
                           000732  3455 	C$adc_temperatura_interface.c$40$1$80 ==.
                                   3456 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:40: signal = signal << 8;
      00080A AF BF            [24] 3457 	mov	r7,_ADC0H
      00080C 7E 00            [12] 3458 	mov	r6,#0x00
                           000736  3459 	C$adc_temperatura_interface.c$41$1$80 ==.
                                   3460 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:41: signal |= ADC0L;
      00080E AC BE            [24] 3461 	mov	r4,_ADC0L
      000810 7D 00            [12] 3462 	mov	r5,#0x00
      000812 EC               [12] 3463 	mov	a,r4
      000813 42 06            [12] 3464 	orl	ar6,a
      000815 ED               [12] 3465 	mov	a,r5
      000816 42 07            [12] 3466 	orl	ar7,a
                           000740  3467 	C$adc_temperatura_interface.c$44$1$80 ==.
                                   3468 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:44: return signal;
      000818 8E 82            [24] 3469 	mov	dpl,r6
      00081A 8F 83            [24] 3470 	mov	dph,r7
                           000744  3471 	C$adc_temperatura_interface.c$45$1$80 ==.
                           000744  3472 	XG$read_adc0$0$0 ==.
      00081C 22               [24] 3473 	ret
                                   3474 ;------------------------------------------------------------
                                   3475 ;Allocation info for local variables in function 'get_temp'
                                   3476 ;------------------------------------------------------------
                           000745  3477 	G$get_temp$0$0 ==.
                           000745  3478 	C$adc_temperatura_interface.c$47$1$80 ==.
                                   3479 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:47: float get_temp(){
                                   3480 ;	-----------------------------------------
                                   3481 ;	 function get_temp
                                   3482 ;	-----------------------------------------
      00081D                       3483 _get_temp:
                           000745  3484 	C$adc_temperatura_interface.c$48$1$81 ==.
                                   3485 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:48: signal = read_adc0(AIN0_0, G4);
      00081D 75 3C 02         [24] 3486 	mov	_read_adc0_PARM_2,#0x02
      000820 75 82 00         [24] 3487 	mov	dpl,#0x00
      000823 12 07 F3         [24] 3488 	lcall	_read_adc0
      000826 85 82 36         [24] 3489 	mov	_signal,dpl
      000829 85 83 37         [24] 3490 	mov	(_signal + 1),dph
                           000754  3491 	C$adc_temperatura_interface.c$49$1$81 ==.
                                   3492 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/adc_temperatura_interface.c:49: return ( signal * 0.00059* (1/gain) )*100;
      00082C C0 38            [24] 3493 	push	_gain
      00082E C0 39            [24] 3494 	push	(_gain + 1)
      000830 C0 3A            [24] 3495 	push	(_gain + 2)
      000832 C0 3B            [24] 3496 	push	(_gain + 3)
      000834 90 00 00         [24] 3497 	mov	dptr,#0x0000
      000837 75 F0 80         [24] 3498 	mov	b,#0x80
      00083A 74 3F            [12] 3499 	mov	a,#0x3f
      00083C 12 13 DC         [24] 3500 	lcall	___fsdiv
      00083F AC 82            [24] 3501 	mov	r4,dpl
      000841 AD 83            [24] 3502 	mov	r5,dph
      000843 AE F0            [24] 3503 	mov	r6,b
      000845 FF               [12] 3504 	mov	r7,a
      000846 E5 81            [12] 3505 	mov	a,sp
      000848 24 FC            [12] 3506 	add	a,#0xfc
      00084A F5 81            [12] 3507 	mov	sp,a
      00084C C0 04            [24] 3508 	push	ar4
      00084E C0 05            [24] 3509 	push	ar5
      000850 C0 06            [24] 3510 	push	ar6
      000852 C0 07            [24] 3511 	push	ar7
      000854 90 A9 FC         [24] 3512 	mov	dptr,#0xa9fc
      000857 75 F0 71         [24] 3513 	mov	b,#0x71
      00085A 74 3D            [12] 3514 	mov	a,#0x3d
      00085C 12 12 1F         [24] 3515 	lcall	___fsmul
      00085F AC 82            [24] 3516 	mov	r4,dpl
      000861 AD 83            [24] 3517 	mov	r5,dph
      000863 AE F0            [24] 3518 	mov	r6,b
      000865 FF               [12] 3519 	mov	r7,a
      000866 E5 81            [12] 3520 	mov	a,sp
      000868 24 FC            [12] 3521 	add	a,#0xfc
      00086A F5 81            [12] 3522 	mov	sp,a
      00086C 85 36 82         [24] 3523 	mov	dpl,_signal
      00086F 85 37 83         [24] 3524 	mov	dph,(_signal + 1)
      000872 C0 07            [24] 3525 	push	ar7
      000874 C0 06            [24] 3526 	push	ar6
      000876 C0 05            [24] 3527 	push	ar5
      000878 C0 04            [24] 3528 	push	ar4
      00087A 12 13 81         [24] 3529 	lcall	___uint2fs
      00087D A8 82            [24] 3530 	mov	r0,dpl
      00087F A9 83            [24] 3531 	mov	r1,dph
      000881 AA F0            [24] 3532 	mov	r2,b
      000883 FB               [12] 3533 	mov	r3,a
      000884 D0 04            [24] 3534 	pop	ar4
      000886 D0 05            [24] 3535 	pop	ar5
      000888 D0 06            [24] 3536 	pop	ar6
      00088A D0 07            [24] 3537 	pop	ar7
      00088C C0 00            [24] 3538 	push	ar0
      00088E C0 01            [24] 3539 	push	ar1
      000890 C0 02            [24] 3540 	push	ar2
      000892 C0 03            [24] 3541 	push	ar3
      000894 8C 82            [24] 3542 	mov	dpl,r4
      000896 8D 83            [24] 3543 	mov	dph,r5
      000898 8E F0            [24] 3544 	mov	b,r6
      00089A EF               [12] 3545 	mov	a,r7
      00089B 12 12 1F         [24] 3546 	lcall	___fsmul
      00089E AC 82            [24] 3547 	mov	r4,dpl
      0008A0 AD 83            [24] 3548 	mov	r5,dph
      0008A2 AE F0            [24] 3549 	mov	r6,b
      0008A4 FF               [12] 3550 	mov	r7,a
      0008A5 E5 81            [12] 3551 	mov	a,sp
      0008A7 24 FC            [12] 3552 	add	a,#0xfc
      0008A9 F5 81            [12] 3553 	mov	sp,a
      0008AB 8C 82            [24] 3554 	mov	dpl,r4
      0008AD 8D 83            [24] 3555 	mov	dph,r5
      0008AF 8E F0            [24] 3556 	mov	b,r6
      0008B1 EF               [12] 3557 	mov	a,r7
                           0007DA  3558 	C$adc_temperatura_interface.c$50$1$81 ==.
                           0007DA  3559 	XG$get_temp$0$0 ==.
      0008B2 22               [24] 3560 	ret
                                   3561 ;------------------------------------------------------------
                                   3562 ;Allocation info for local variables in function 'putchar'
                                   3563 ;------------------------------------------------------------
                                   3564 ;c                         Allocated to registers r7 
                                   3565 ;------------------------------------------------------------
                           0007DB  3566 	G$putchar$0$0 ==.
                           0007DB  3567 	C$putchars.c$6$1$81 ==.
                                   3568 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/putchars.c:6: void putchar(unsigned char c){
                                   3569 ;	-----------------------------------------
                                   3570 ;	 function putchar
                                   3571 ;	-----------------------------------------
      0008B3                       3572 _putchar:
      0008B3 AF 82            [24] 3573 	mov	r7,dpl
                           0007DD  3574 	C$putchars.c$8$1$83 ==.
                                   3575 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/putchars.c:8: if(putchar_flag == PUTCHAR_GLCD){           // Write in the serial glcd screen
      0008B5 E5 3F            [12] 3576 	mov	a,_putchar_flag
      0008B7 45 40            [12] 3577 	orl	a,(_putchar_flag + 1)
      0008B9 70 07            [24] 3578 	jnz	00104$
                           0007E3  3579 	C$putchars.c$9$2$84 ==.
                                   3580 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/putchars.c:9: putchar_glcd(c);
      0008BB 8F 82            [24] 3581 	mov	dpl,r7
      0008BD 12 03 2E         [24] 3582 	lcall	_putchar_glcd
      0008C0 80 12            [24] 3583 	sjmp	00106$
      0008C2                       3584 00104$:
                           0007EA  3585 	C$putchars.c$11$1$83 ==.
                                   3586 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/putchars.c:11: else if(putchar_flag == PUTCHAR_SERIAL){    // Write in the serial port
      0008C2 74 01            [12] 3587 	mov	a,#0x01
      0008C4 B5 3F 06         [24] 3588 	cjne	a,_putchar_flag,00115$
      0008C7 14               [12] 3589 	dec	a
      0008C8 B5 40 02         [24] 3590 	cjne	a,(_putchar_flag + 1),00115$
      0008CB 80 02            [24] 3591 	sjmp	00116$
      0008CD                       3592 00115$:
      0008CD 80 05            [24] 3593 	sjmp	00106$
      0008CF                       3594 00116$:
                           0007F7  3595 	C$putchars.c$12$2$85 ==.
                                   3596 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\/putchars.c:12: putchar_ic2(c);
      0008CF 8F 82            [24] 3597 	mov	dpl,r7
      0008D1 12 04 8A         [24] 3598 	lcall	_putchar_ic2
      0008D4                       3599 00106$:
                           0007FC  3600 	C$putchars.c$15$1$83 ==.
                           0007FC  3601 	XG$putchar$0$0 ==.
      0008D4 22               [24] 3602 	ret
                                   3603 ;------------------------------------------------------------
                                   3604 ;Allocation info for local variables in function 'display_screen'
                                   3605 ;------------------------------------------------------------
                           0007FD  3606 	G$display_screen$0$0 ==.
                           0007FD  3607 	C$main.c$57$1$83 ==.
                                   3608 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:57: void display_screen(){
                                   3609 ;	-----------------------------------------
                                   3610 ;	 function display_screen
                                   3611 ;	-----------------------------------------
      0008D5                       3612 _display_screen:
                           0007FD  3613 	C$main.c$59$1$87 ==.
                                   3614 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:59: if( curr_screen != prev_screen){
      0008D5 E5 54            [12] 3615 	mov	a,_prev_screen
      0008D7 B5 53 02         [24] 3616 	cjne	a,_curr_screen,00140$
      0008DA 80 2F            [24] 3617 	sjmp	00103$
      0008DC                       3618 00140$:
                           000804  3619 	C$main.c$60$2$88 ==.
                                   3620 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:60: clear_glcd(LEFT);
      0008DC C2 06            [12] 3621 	clr	_clear_glcd_PARM_1
      0008DE 12 02 F2         [24] 3622 	lcall	_clear_glcd
                           000809  3623 	C$main.c$61$2$88 ==.
                                   3624 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:61: clear_glcd(RIGHT);
      0008E1 D2 06            [12] 3625 	setb	_clear_glcd_PARM_1
      0008E3 12 02 F2         [24] 3626 	lcall	_clear_glcd
                           00080E  3627 	C$main.c$63$2$88 ==.
                                   3628 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:63: for(osc = 0; osc < 50; osc++){
      0008E6 E4               [12] 3629 	clr	a
      0008E7 F5 4B            [12] 3630 	mov	_osc,a
      0008E9 F5 4C            [12] 3631 	mov	(_osc + 1),a
      0008EB                       3632 00112$:
      0008EB C3               [12] 3633 	clr	c
      0008EC E5 4B            [12] 3634 	mov	a,_osc
      0008EE 94 32            [12] 3635 	subb	a,#0x32
      0008F0 E5 4C            [12] 3636 	mov	a,(_osc + 1)
      0008F2 94 00            [12] 3637 	subb	a,#0x00
      0008F4 50 15            [24] 3638 	jnc	00103$
                           00081E  3639 	C$main.c$64$3$89 ==.
                                   3640 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:64: P2_7 = !P2_7;
      0008F6 B2 A7            [12] 3641 	cpl	_P2_7
                           000820  3642 	C$main.c$65$3$89 ==.
                                   3643 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:65: delay_ms(2);
      0008F8 90 00 02         [24] 3644 	mov	dptr,#0x0002
      0008FB 12 01 8B         [24] 3645 	lcall	_delay_ms
                           000826  3646 	C$main.c$63$2$88 ==.
                                   3647 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:63: for(osc = 0; osc < 50; osc++){
      0008FE 74 01            [12] 3648 	mov	a,#0x01
      000900 25 4B            [12] 3649 	add	a,_osc
      000902 F5 4B            [12] 3650 	mov	_osc,a
      000904 E4               [12] 3651 	clr	a
      000905 35 4C            [12] 3652 	addc	a,(_osc + 1)
      000907 F5 4C            [12] 3653 	mov	(_osc + 1),a
      000909 80 E0            [24] 3654 	sjmp	00112$
      00090B                       3655 00103$:
                           000833  3656 	C$main.c$69$1$87 ==.
                                   3657 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:69: putchar_flag = PUTCHAR_GLCD;
      00090B E4               [12] 3658 	clr	a
      00090C F5 3F            [12] 3659 	mov	_putchar_flag,a
      00090E F5 40            [12] 3660 	mov	(_putchar_flag + 1),a
                           000838  3661 	C$main.c$70$1$87 ==.
                                   3662 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:70: switch (curr_screen){
      000910 AF 53            [24] 3663 	mov	r7,_curr_screen
      000912 BF 30 02         [24] 3664 	cjne	r7,#0x30,00142$
      000915 80 1B            [24] 3665 	sjmp	00104$
      000917                       3666 00142$:
      000917 BF 31 03         [24] 3667 	cjne	r7,#0x31,00143$
      00091A 02 09 9B         [24] 3668 	ljmp	00105$
      00091D                       3669 00143$:
      00091D BF 32 03         [24] 3670 	cjne	r7,#0x32,00144$
      000920 02 09 DE         [24] 3671 	ljmp	00106$
      000923                       3672 00144$:
      000923 BF 33 03         [24] 3673 	cjne	r7,#0x33,00145$
      000926 02 0A 10         [24] 3674 	ljmp	00107$
      000929                       3675 00145$:
      000929 BF 34 03         [24] 3676 	cjne	r7,#0x34,00146$
      00092C 02 0A 52         [24] 3677 	ljmp	00108$
      00092F                       3678 00146$:
      00092F 02 0A 61         [24] 3679 	ljmp	00109$
                           00085A  3680 	C$main.c$71$2$90 ==.
                                   3681 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:71: case '0':
      000932                       3682 00104$:
                           00085A  3683 	C$main.c$72$2$90 ==.
                                   3684 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:72: printf_fast_f("\x02" "%02d:%02d:%02d", clock.h, clock.m, clock.s);
      000932 AE 43            [24] 3685 	mov	r6,(_clock + 0x0002)
      000934 7F 00            [12] 3686 	mov	r7,#0x00
      000936 AC 42            [24] 3687 	mov	r4,(_clock + 0x0001)
      000938 7D 00            [12] 3688 	mov	r5,#0x00
      00093A AA 41            [24] 3689 	mov	r2,_clock
      00093C 7B 00            [12] 3690 	mov	r3,#0x00
      00093E C0 06            [24] 3691 	push	ar6
      000940 C0 07            [24] 3692 	push	ar7
      000942 C0 04            [24] 3693 	push	ar4
      000944 C0 05            [24] 3694 	push	ar5
      000946 C0 02            [24] 3695 	push	ar2
      000948 C0 03            [24] 3696 	push	ar3
      00094A 74 E1            [12] 3697 	mov	a,#___str_3
      00094C C0 E0            [24] 3698 	push	acc
      00094E 74 16            [12] 3699 	mov	a,#(___str_3 >> 8)
      000950 C0 E0            [24] 3700 	push	acc
      000952 12 0D 9E         [24] 3701 	lcall	_printf_fast_f
      000955 E5 81            [12] 3702 	mov	a,sp
      000957 24 F8            [12] 3703 	add	a,#0xf8
      000959 F5 81            [12] 3704 	mov	sp,a
                           000883  3705 	C$main.c$73$2$90 ==.
                                   3706 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:73: printf_fast_f("\x03" "%02f Celsius", temp);
      00095B C0 44            [24] 3707 	push	_temp
      00095D C0 45            [24] 3708 	push	(_temp + 1)
      00095F C0 46            [24] 3709 	push	(_temp + 2)
      000961 C0 47            [24] 3710 	push	(_temp + 3)
      000963 74 F1            [12] 3711 	mov	a,#___str_4
      000965 C0 E0            [24] 3712 	push	acc
      000967 74 16            [12] 3713 	mov	a,#(___str_4 >> 8)
      000969 C0 E0            [24] 3714 	push	acc
      00096B 12 0D 9E         [24] 3715 	lcall	_printf_fast_f
      00096E E5 81            [12] 3716 	mov	a,sp
      000970 24 FA            [12] 3717 	add	a,#0xfa
      000972 F5 81            [12] 3718 	mov	sp,a
                           00089C  3719 	C$main.c$74$2$90 ==.
                                   3720 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:74: printf_fast_f("\x04" "Alarm:%02d:%02d", alarm.h, alarm.m);
      000974 AE 49            [24] 3721 	mov	r6,(_alarm + 0x0001)
      000976 7F 00            [12] 3722 	mov	r7,#0x00
      000978 AC 48            [24] 3723 	mov	r4,_alarm
      00097A 7D 00            [12] 3724 	mov	r5,#0x00
      00097C C0 06            [24] 3725 	push	ar6
      00097E C0 07            [24] 3726 	push	ar7
      000980 C0 04            [24] 3727 	push	ar4
      000982 C0 05            [24] 3728 	push	ar5
      000984 74 FF            [12] 3729 	mov	a,#___str_5
      000986 C0 E0            [24] 3730 	push	acc
      000988 74 16            [12] 3731 	mov	a,#(___str_5 >> 8)
      00098A C0 E0            [24] 3732 	push	acc
      00098C 12 0D 9E         [24] 3733 	lcall	_printf_fast_f
      00098F E5 81            [12] 3734 	mov	a,sp
      000991 24 FA            [12] 3735 	add	a,#0xfa
      000993 F5 81            [12] 3736 	mov	sp,a
                           0008BD  3737 	C$main.c$75$2$90 ==.
                                   3738 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:75: prev_screen = curr_screen;
      000995 85 53 54         [24] 3739 	mov	_prev_screen,_curr_screen
                           0008C0  3740 	C$main.c$76$2$90 ==.
                                   3741 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:76: break;
      000998 02 0A 7F         [24] 3742 	ljmp	00114$
                           0008C3  3743 	C$main.c$78$2$90 ==.
                                   3744 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:78: case '1':
      00099B                       3745 00105$:
                           0008C3  3746 	C$main.c$79$2$90 ==.
                                   3747 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:79: putchar_flag = PUTCHAR_GLCD;
      00099B E4               [12] 3748 	clr	a
      00099C F5 3F            [12] 3749 	mov	_putchar_flag,a
      00099E F5 40            [12] 3750 	mov	(_putchar_flag + 1),a
                           0008C8  3751 	C$main.c$80$2$90 ==.
                                   3752 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:80: printf_fast_f("\x02" "    Hora");
      0009A0 74 10            [12] 3753 	mov	a,#___str_6
      0009A2 C0 E0            [24] 3754 	push	acc
      0009A4 74 17            [12] 3755 	mov	a,#(___str_6 >> 8)
      0009A6 C0 E0            [24] 3756 	push	acc
      0009A8 12 0D 9E         [24] 3757 	lcall	_printf_fast_f
      0009AB 15 81            [12] 3758 	dec	sp
      0009AD 15 81            [12] 3759 	dec	sp
                           0008D7  3760 	C$main.c$81$2$90 ==.
                                   3761 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:81: printf_fast_f("\x04" "  %02d:%02d:%02d", clock.h, clock.m, clock.s);
      0009AF AE 43            [24] 3762 	mov	r6,(_clock + 0x0002)
      0009B1 7F 00            [12] 3763 	mov	r7,#0x00
      0009B3 AC 42            [24] 3764 	mov	r4,(_clock + 0x0001)
      0009B5 7D 00            [12] 3765 	mov	r5,#0x00
      0009B7 AA 41            [24] 3766 	mov	r2,_clock
      0009B9 7B 00            [12] 3767 	mov	r3,#0x00
      0009BB C0 06            [24] 3768 	push	ar6
      0009BD C0 07            [24] 3769 	push	ar7
      0009BF C0 04            [24] 3770 	push	ar4
      0009C1 C0 05            [24] 3771 	push	ar5
      0009C3 C0 02            [24] 3772 	push	ar2
      0009C5 C0 03            [24] 3773 	push	ar3
      0009C7 74 1A            [12] 3774 	mov	a,#___str_7
      0009C9 C0 E0            [24] 3775 	push	acc
      0009CB 74 17            [12] 3776 	mov	a,#(___str_7 >> 8)
      0009CD C0 E0            [24] 3777 	push	acc
      0009CF 12 0D 9E         [24] 3778 	lcall	_printf_fast_f
      0009D2 E5 81            [12] 3779 	mov	a,sp
      0009D4 24 F8            [12] 3780 	add	a,#0xf8
      0009D6 F5 81            [12] 3781 	mov	sp,a
                           000900  3782 	C$main.c$82$2$90 ==.
                                   3783 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:82: prev_screen = curr_screen;
      0009D8 85 53 54         [24] 3784 	mov	_prev_screen,_curr_screen
                           000903  3785 	C$main.c$83$2$90 ==.
                                   3786 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:83: break;
      0009DB 02 0A 7F         [24] 3787 	ljmp	00114$
                           000906  3788 	C$main.c$85$2$90 ==.
                                   3789 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:85: case '2':
      0009DE                       3790 00106$:
                           000906  3791 	C$main.c$86$2$90 ==.
                                   3792 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:86: putchar_flag = PUTCHAR_GLCD;
      0009DE E4               [12] 3793 	clr	a
      0009DF F5 3F            [12] 3794 	mov	_putchar_flag,a
      0009E1 F5 40            [12] 3795 	mov	(_putchar_flag + 1),a
                           00090B  3796 	C$main.c$87$2$90 ==.
                                   3797 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:87: printf_fast_f("\x02" "Temperatura");
      0009E3 74 2C            [12] 3798 	mov	a,#___str_8
      0009E5 C0 E0            [24] 3799 	push	acc
      0009E7 74 17            [12] 3800 	mov	a,#(___str_8 >> 8)
      0009E9 C0 E0            [24] 3801 	push	acc
      0009EB 12 0D 9E         [24] 3802 	lcall	_printf_fast_f
      0009EE 15 81            [12] 3803 	dec	sp
      0009F0 15 81            [12] 3804 	dec	sp
                           00091A  3805 	C$main.c$88$2$90 ==.
                                   3806 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:88: printf_fast_f("\x04" "%02f Celsius", temp);
      0009F2 C0 44            [24] 3807 	push	_temp
      0009F4 C0 45            [24] 3808 	push	(_temp + 1)
      0009F6 C0 46            [24] 3809 	push	(_temp + 2)
      0009F8 C0 47            [24] 3810 	push	(_temp + 3)
      0009FA 74 39            [12] 3811 	mov	a,#___str_9
      0009FC C0 E0            [24] 3812 	push	acc
      0009FE 74 17            [12] 3813 	mov	a,#(___str_9 >> 8)
      000A00 C0 E0            [24] 3814 	push	acc
      000A02 12 0D 9E         [24] 3815 	lcall	_printf_fast_f
      000A05 E5 81            [12] 3816 	mov	a,sp
      000A07 24 FA            [12] 3817 	add	a,#0xfa
      000A09 F5 81            [12] 3818 	mov	sp,a
                           000933  3819 	C$main.c$89$2$90 ==.
                                   3820 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:89: prev_screen = curr_screen;
      000A0B 85 53 54         [24] 3821 	mov	_prev_screen,_curr_screen
                           000936  3822 	C$main.c$90$2$90 ==.
                                   3823 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:90: break;
                           000936  3824 	C$main.c$92$2$90 ==.
                                   3825 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:92: case '3':
      000A0E 80 6F            [24] 3826 	sjmp	00114$
      000A10                       3827 00107$:
                           000938  3828 	C$main.c$93$2$90 ==.
                                   3829 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:93: putchar_flag = PUTCHAR_GLCD;
      000A10 E4               [12] 3830 	clr	a
      000A11 F5 3F            [12] 3831 	mov	_putchar_flag,a
      000A13 F5 40            [12] 3832 	mov	(_putchar_flag + 1),a
                           00093D  3833 	C$main.c$94$2$90 ==.
                                   3834 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:94: printf_fast_f("\x02" "Prox. Alarme");
      000A15 74 47            [12] 3835 	mov	a,#___str_10
      000A17 C0 E0            [24] 3836 	push	acc
      000A19 74 17            [12] 3837 	mov	a,#(___str_10 >> 8)
      000A1B C0 E0            [24] 3838 	push	acc
      000A1D 12 0D 9E         [24] 3839 	lcall	_printf_fast_f
      000A20 15 81            [12] 3840 	dec	sp
      000A22 15 81            [12] 3841 	dec	sp
                           00094C  3842 	C$main.c$95$2$90 ==.
                                   3843 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:95: printf_fast_f("\x04" "%02d:%02d", alarm.h, alarm.m, alarm.s);
      000A24 AE 4A            [24] 3844 	mov	r6,(_alarm + 0x0002)
      000A26 7F 00            [12] 3845 	mov	r7,#0x00
      000A28 AC 49            [24] 3846 	mov	r4,(_alarm + 0x0001)
      000A2A 7D 00            [12] 3847 	mov	r5,#0x00
      000A2C AA 48            [24] 3848 	mov	r2,_alarm
      000A2E 7B 00            [12] 3849 	mov	r3,#0x00
      000A30 C0 06            [24] 3850 	push	ar6
      000A32 C0 07            [24] 3851 	push	ar7
      000A34 C0 04            [24] 3852 	push	ar4
      000A36 C0 05            [24] 3853 	push	ar5
      000A38 C0 02            [24] 3854 	push	ar2
      000A3A C0 03            [24] 3855 	push	ar3
      000A3C 74 55            [12] 3856 	mov	a,#___str_11
      000A3E C0 E0            [24] 3857 	push	acc
      000A40 74 17            [12] 3858 	mov	a,#(___str_11 >> 8)
      000A42 C0 E0            [24] 3859 	push	acc
      000A44 12 0D 9E         [24] 3860 	lcall	_printf_fast_f
      000A47 E5 81            [12] 3861 	mov	a,sp
      000A49 24 F8            [12] 3862 	add	a,#0xf8
      000A4B F5 81            [12] 3863 	mov	sp,a
                           000975  3864 	C$main.c$96$2$90 ==.
                                   3865 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:96: prev_screen = curr_screen;
      000A4D 85 53 54         [24] 3866 	mov	_prev_screen,_curr_screen
                           000978  3867 	C$main.c$97$2$90 ==.
                                   3868 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:97: break;
                           000978  3869 	C$main.c$99$2$90 ==.
                                   3870 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:99: case '4':
      000A50 80 2D            [24] 3871 	sjmp	00114$
      000A52                       3872 00108$:
                           00097A  3873 	C$main.c$100$2$90 ==.
                                   3874 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:100: PCA0CPH0  = MOTOR_OFF;
      000A52 75 FC FF         [24] 3875 	mov	_PCA0CPH0,#0xff
                           00097D  3876 	C$main.c$101$2$90 ==.
                                   3877 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:101: alarm_flag = 0;
      000A55 C2 0C            [12] 3878 	clr	_alarm_flag
                           00097F  3879 	C$main.c$102$2$90 ==.
                                   3880 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:102: buzzer_flag = 0;
      000A57 E4               [12] 3881 	clr	a
      000A58 F5 3D            [12] 3882 	mov	_buzzer_flag,a
      000A5A F5 3E            [12] 3883 	mov	(_buzzer_flag + 1),a
                           000984  3884 	C$main.c$103$2$90 ==.
                                   3885 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:103: curr_screen = '0';
      000A5C 75 53 30         [24] 3886 	mov	_curr_screen,#0x30
                           000987  3887 	C$main.c$104$2$90 ==.
                                   3888 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:104: break;
                           000987  3889 	C$main.c$106$2$90 ==.
                                   3890 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:106: default:
      000A5F 80 1E            [24] 3891 	sjmp	00114$
      000A61                       3892 00109$:
                           000989  3893 	C$main.c$107$2$90 ==.
                                   3894 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:107: printf_fast_f("\x07" "Use entre");
      000A61 74 60            [12] 3895 	mov	a,#___str_12
      000A63 C0 E0            [24] 3896 	push	acc
      000A65 74 17            [12] 3897 	mov	a,#(___str_12 >> 8)
      000A67 C0 E0            [24] 3898 	push	acc
      000A69 12 0D 9E         [24] 3899 	lcall	_printf_fast_f
      000A6C 15 81            [12] 3900 	dec	sp
      000A6E 15 81            [12] 3901 	dec	sp
                           000998  3902 	C$main.c$108$2$90 ==.
                                   3903 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:108: printf_fast_f("\x08" "P1_0 a P1_3");
      000A70 74 6B            [12] 3904 	mov	a,#___str_13
      000A72 C0 E0            [24] 3905 	push	acc
      000A74 74 17            [12] 3906 	mov	a,#(___str_13 >> 8)
      000A76 C0 E0            [24] 3907 	push	acc
      000A78 12 0D 9E         [24] 3908 	lcall	_printf_fast_f
      000A7B 15 81            [12] 3909 	dec	sp
      000A7D 15 81            [12] 3910 	dec	sp
                           0009A7  3911 	C$main.c$110$1$87 ==.
                                   3912 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:110: }
      000A7F                       3913 00114$:
                           0009A7  3914 	C$main.c$111$1$87 ==.
                           0009A7  3915 	XG$display_screen$0$0 ==.
      000A7F 22               [24] 3916 	ret
                                   3917 ;------------------------------------------------------------
                                   3918 ;Allocation info for local variables in function 'ISR_TC2'
                                   3919 ;------------------------------------------------------------
                           0009A8  3920 	G$ISR_TC2$0$0 ==.
                           0009A8  3921 	C$main.c$116$1$87 ==.
                                   3922 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:116: void ISR_TC2(void) __interrupt 5 { // each 20ms
                                   3923 ;	-----------------------------------------
                                   3924 ;	 function ISR_TC2
                                   3925 ;	-----------------------------------------
      000A80                       3926 _ISR_TC2:
      000A80 C0 23            [24] 3927 	push	bits
      000A82 C0 E0            [24] 3928 	push	acc
      000A84 C0 F0            [24] 3929 	push	b
      000A86 C0 82            [24] 3930 	push	dpl
      000A88 C0 83            [24] 3931 	push	dph
      000A8A C0 07            [24] 3932 	push	(0+7)
      000A8C C0 06            [24] 3933 	push	(0+6)
      000A8E C0 05            [24] 3934 	push	(0+5)
      000A90 C0 04            [24] 3935 	push	(0+4)
      000A92 C0 03            [24] 3936 	push	(0+3)
      000A94 C0 02            [24] 3937 	push	(0+2)
      000A96 C0 01            [24] 3938 	push	(0+1)
      000A98 C0 00            [24] 3939 	push	(0+0)
      000A9A C0 D0            [24] 3940 	push	psw
      000A9C 75 D0 00         [24] 3941 	mov	psw,#0x00
                           0009C7  3942 	C$main.c$118$1$92 ==.
                                   3943 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:118: WDTCN = 0xA5;   // 0xA5 reseta o watch dog timer
      000A9F 75 FF A5         [24] 3944 	mov	_WDTCN,#0xa5
                           0009CA  3945 	C$main.c$121$1$92 ==.
                                   3946 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:121: count_ms++;
      000AA2 74 01            [12] 3947 	mov	a,#0x01
      000AA4 25 55            [12] 3948 	add	a,_count_ms
      000AA6 F5 55            [12] 3949 	mov	_count_ms,a
      000AA8 E4               [12] 3950 	clr	a
      000AA9 35 56            [12] 3951 	addc	a,(_count_ms + 1)
      000AAB F5 56            [12] 3952 	mov	(_count_ms + 1),a
                           0009D5  3953 	C$main.c$122$1$92 ==.
                                   3954 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:122: if (count_ms == 50){
      000AAD 74 32            [12] 3955 	mov	a,#0x32
      000AAF B5 55 06         [24] 3956 	cjne	a,_count_ms,00117$
      000AB2 E4               [12] 3957 	clr	a
      000AB3 B5 56 02         [24] 3958 	cjne	a,(_count_ms + 1),00117$
      000AB6 80 02            [24] 3959 	sjmp	00118$
      000AB8                       3960 00117$:
      000AB8 80 0B            [24] 3961 	sjmp	00102$
      000ABA                       3962 00118$:
                           0009E2  3963 	C$main.c$123$2$93 ==.
                                   3964 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:123: count_ms = 0;
      000ABA E4               [12] 3965 	clr	a
      000ABB F5 55            [12] 3966 	mov	_count_ms,a
      000ABD F5 56            [12] 3967 	mov	(_count_ms + 1),a
                           0009E7  3968 	C$main.c$124$2$93 ==.
                                   3969 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:124: clock.s++;
      000ABF E5 43            [12] 3970 	mov	a,(_clock + 0x0002)
      000AC1 FF               [12] 3971 	mov	r7,a
      000AC2 04               [12] 3972 	inc	a
      000AC3 F5 43            [12] 3973 	mov	(_clock + 0x0002),a
      000AC5                       3974 00102$:
                           0009ED  3975 	C$main.c$128$1$92 ==.
                                   3976 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:128: current_tec = read_key();
      000AC5 12 04 93         [24] 3977 	lcall	_read_key
      000AC8 85 82 28         [24] 3978 	mov	_current_tec,dpl
                           0009F3  3979 	C$main.c$130$1$92 ==.
                                   3980 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:130: if((previus_tec == NONE_PRESSED) && (current_tec != NONE_PRESSED)){
      000ACB 74 15            [12] 3981 	mov	a,#0x15
      000ACD B5 27 0A         [24] 3982 	cjne	a,_previus_tec,00104$
      000AD0 74 15            [12] 3983 	mov	a,#0x15
      000AD2 B5 28 02         [24] 3984 	cjne	a,_current_tec,00121$
      000AD5 80 03            [24] 3985 	sjmp	00104$
      000AD7                       3986 00121$:
                           0009FF  3987 	C$main.c$131$2$94 ==.
                                   3988 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:131: valid_tec = current_tec; 
      000AD7 85 28 29         [24] 3989 	mov	_valid_tec,_current_tec
      000ADA                       3990 00104$:
                           000A02  3991 	C$main.c$134$1$92 ==.
                                   3992 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:134: previus_tec = current_tec;
      000ADA 85 28 27         [24] 3993 	mov	_previus_tec,_current_tec
                           000A05  3994 	C$main.c$136$1$92 ==.
                                   3995 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:136: TF2 = 0;
      000ADD C2 CF            [12] 3996 	clr	_TF2
      000ADF D0 D0            [24] 3997 	pop	psw
      000AE1 D0 00            [24] 3998 	pop	(0+0)
      000AE3 D0 01            [24] 3999 	pop	(0+1)
      000AE5 D0 02            [24] 4000 	pop	(0+2)
      000AE7 D0 03            [24] 4001 	pop	(0+3)
      000AE9 D0 04            [24] 4002 	pop	(0+4)
      000AEB D0 05            [24] 4003 	pop	(0+5)
      000AED D0 06            [24] 4004 	pop	(0+6)
      000AEF D0 07            [24] 4005 	pop	(0+7)
      000AF1 D0 83            [24] 4006 	pop	dph
      000AF3 D0 82            [24] 4007 	pop	dpl
      000AF5 D0 F0            [24] 4008 	pop	b
      000AF7 D0 E0            [24] 4009 	pop	acc
      000AF9 D0 23            [24] 4010 	pop	bits
                           000A23  4011 	C$main.c$137$1$92 ==.
                           000A23  4012 	XG$ISR_TC2$0$0 ==.
      000AFB 32               [24] 4013 	reti
                                   4014 ;------------------------------------------------------------
                                   4015 ;Allocation info for local variables in function 'main'
                                   4016 ;------------------------------------------------------------
                           000A24  4017 	G$main$0$0 ==.
                           000A24  4018 	C$main.c$140$1$92 ==.
                                   4019 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:140: void main(){
                                   4020 ;	-----------------------------------------
                                   4021 ;	 function main
                                   4022 ;	-----------------------------------------
      000AFC                       4023 _main:
                           000A24  4024 	C$main.c$142$1$95 ==.
                                   4025 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:142: Init_Device();
      000AFC 12 01 6F         [24] 4026 	lcall	_Init_Device
                           000A27  4027 	C$main.c$143$1$95 ==.
                                   4028 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:143: SFRPAGE = CONFIG_PAGE;
      000AFF 75 84 0F         [24] 4029 	mov	_SFRPAGE,#0x0f
                           000A2A  4030 	C$main.c$146$1$95 ==.
                                   4031 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:146: SMB0CN &= ~0x40; //Desabilita SMBus 
      000B02 53 C0 BF         [24] 4032 	anl	_SMB0CN,#0xbf
                           000A2D  4033 	C$main.c$147$1$95 ==.
                                   4034 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:147: SMB0CN |= 0x40; // Habilita SMBus
      000B05 43 C0 40         [24] 4035 	orl	_SMB0CN,#0x40
                           000A30  4036 	C$main.c$149$1$95 ==.
                                   4037 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:149: init_glcd();
      000B08 12 02 78         [24] 4038 	lcall	_init_glcd
                           000A33  4039 	C$main.c$150$1$95 ==.
                                   4040 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:150: clear_glcd(LEFT);
      000B0B C2 06            [12] 4041 	clr	_clear_glcd_PARM_1
      000B0D 12 02 F2         [24] 4042 	lcall	_clear_glcd
                           000A38  4043 	C$main.c$151$1$95 ==.
                                   4044 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:151: clear_glcd(RIGHT);	
      000B10 D2 06            [12] 4045 	setb	_clear_glcd_PARM_1
      000B12 12 02 F2         [24] 4046 	lcall	_clear_glcd
                           000A3D  4047 	C$main.c$154$1$95 ==.
                                   4048 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:154: get_last_time(&clock, CLOCK_ADDRR);
      000B15 75 31 01         [24] 4049 	mov	_get_last_time_PARM_2,#0x01
      000B18 90 00 41         [24] 4050 	mov	dptr,#_clock
      000B1B 75 F0 40         [24] 4051 	mov	b,#0x40
      000B1E 12 07 2C         [24] 4052 	lcall	_get_last_time
                           000A49  4053 	C$main.c$155$1$95 ==.
                                   4054 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:155: get_last_time(&alarm, ALARM_ADDR);
      000B21 75 31 04         [24] 4055 	mov	_get_last_time_PARM_2,#0x04
      000B24 90 00 48         [24] 4056 	mov	dptr,#_alarm
      000B27 75 F0 40         [24] 4057 	mov	b,#0x40
      000B2A 12 07 2C         [24] 4058 	lcall	_get_last_time
                           000A55  4059 	C$main.c$157$1$95 ==.
                                   4060 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:157: PCA0CPH0  = MOTOR_OFF;
      000B2D 75 FC FF         [24] 4061 	mov	_PCA0CPH0,#0xff
                           000A58  4062 	C$main.c$159$1$95 ==.
                                   4063 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:159: printf_fast_f("\x01" "Welcome");
      000B30 74 78            [12] 4064 	mov	a,#___str_14
      000B32 C0 E0            [24] 4065 	push	acc
      000B34 74 17            [12] 4066 	mov	a,#(___str_14 >> 8)
      000B36 C0 E0            [24] 4067 	push	acc
      000B38 12 0D 9E         [24] 4068 	lcall	_printf_fast_f
      000B3B 15 81            [12] 4069 	dec	sp
      000B3D 15 81            [12] 4070 	dec	sp
                           000A67  4071 	C$main.c$161$3$100 ==.
                                   4072 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:161: while(1){
      000B3F                       4073 00148$:
                           000A67  4074 	C$main.c$163$2$96 ==.
                                   4075 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:163: if(clock.s > 59){
      000B3F E5 43            [12] 4076 	mov	a,(_clock + 0x0002)
      000B41 24 C4            [12] 4077 	add	a,#0xff - 0x3b
      000B43 50 2B            [24] 4078 	jnc	00106$
                           000A6D  4079 	C$main.c$164$3$97 ==.
                                   4080 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:164: store_last_time(&clock, CLOCK_ADDRR);
      000B45 75 2D 01         [24] 4081 	mov	_store_last_time_PARM_2,#0x01
      000B48 90 00 41         [24] 4082 	mov	dptr,#_clock
      000B4B 75 F0 40         [24] 4083 	mov	b,#0x40
      000B4E 12 06 B0         [24] 4084 	lcall	_store_last_time
                           000A79  4085 	C$main.c$165$3$97 ==.
                                   4086 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:165: clock.s = 0;
      000B51 75 43 00         [24] 4087 	mov	(_clock + 0x0002),#0x00
                           000A7C  4088 	C$main.c$166$3$97 ==.
                                   4089 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:166: clock.m++;
      000B54 E5 42            [12] 4090 	mov	a,(_clock + 0x0001)
      000B56 FF               [12] 4091 	mov	r7,a
      000B57 04               [12] 4092 	inc	a
      000B58 F5 42            [12] 4093 	mov	(_clock + 0x0001),a
                           000A82  4094 	C$main.c$167$3$97 ==.
                                   4095 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:167: if(clock.m == 60){
      000B5A 74 3C            [12] 4096 	mov	a,#0x3c
      000B5C B5 42 11         [24] 4097 	cjne	a,(_clock + 0x0001),00106$
                           000A87  4098 	C$main.c$168$4$98 ==.
                                   4099 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:168: clock.m = 0;
      000B5F 75 42 00         [24] 4100 	mov	(_clock + 0x0001),#0x00
                           000A8A  4101 	C$main.c$169$4$98 ==.
                                   4102 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:169: clock.h++;
      000B62 E5 41            [12] 4103 	mov	a,_clock
      000B64 FF               [12] 4104 	mov	r7,a
      000B65 04               [12] 4105 	inc	a
      000B66 F5 41            [12] 4106 	mov	_clock,a
                           000A90  4107 	C$main.c$170$4$98 ==.
                                   4108 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:170: if(clock.h == 24)
      000B68 74 18            [12] 4109 	mov	a,#0x18
      000B6A B5 41 03         [24] 4110 	cjne	a,_clock,00106$
                           000A95  4111 	C$main.c$171$4$98 ==.
                                   4112 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:171: clock.h = 0;
      000B6D 75 41 00         [24] 4113 	mov	_clock,#0x00
      000B70                       4114 00106$:
                           000A98  4115 	C$main.c$175$2$96 ==.
                                   4116 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:175: temp = get_temp();
      000B70 12 08 1D         [24] 4117 	lcall	_get_temp
      000B73 85 82 44         [24] 4118 	mov	_temp,dpl
      000B76 85 83 45         [24] 4119 	mov	(_temp + 1),dph
      000B79 85 F0 46         [24] 4120 	mov	(_temp + 2),b
      000B7C F5 47            [12] 4121 	mov	(_temp + 3),a
                           000AA6  4122 	C$main.c$178$2$96 ==.
                                   4123 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:178: if(valid_tec != NONE_PRESSED){
      000B7E 74 15            [12] 4124 	mov	a,#0x15
      000B80 B5 29 02         [24] 4125 	cjne	a,_valid_tec,00223$
      000B83 80 11            [24] 4126 	sjmp	00108$
      000B85                       4127 00223$:
                           000AAD  4128 	C$main.c$180$3$99 ==.
                                   4129 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:180: buzzer_flag = 1;
      000B85 75 3D 01         [24] 4130 	mov	_buzzer_flag,#0x01
      000B88 75 3E 00         [24] 4131 	mov	(_buzzer_flag + 1),#0x00
                           000AB3  4132 	C$main.c$181$3$99 ==.
                                   4133 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:181: curr_screen = valid_tec;
      000B8B 85 29 53         [24] 4134 	mov	_curr_screen,_valid_tec
                           000AB6  4135 	C$main.c$182$3$99 ==.
                                   4136 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:182: valid_tec = NONE_PRESSED;
      000B8E 75 29 15         [24] 4137 	mov	_valid_tec,#0x15
                           000AB9  4138 	C$main.c$184$3$99 ==.
                                   4139 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:184: putchar_flag = PUTCHAR_GLCD;
      000B91 E4               [12] 4140 	clr	a
      000B92 F5 3F            [12] 4141 	mov	_putchar_flag,a
      000B94 F5 40            [12] 4142 	mov	(_putchar_flag + 1),a
      000B96                       4143 00108$:
                           000ABE  4144 	C$main.c$189$2$96 ==.
                                   4145 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:189: display_screen();
      000B96 12 08 D5         [24] 4146 	lcall	_display_screen
                           000AC1  4147 	C$main.c$192$2$96 ==.
                                   4148 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:192: clock.h == alarm.h &&
      000B99 E5 48            [12] 4149 	mov	a,_alarm
      000B9B B5 41 2F         [24] 4150 	cjne	a,_clock,00110$
                           000AC6  4151 	C$main.c$193$2$96 ==.
                                   4152 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:193: clock.m == alarm.m &&
      000B9E E5 49            [12] 4153 	mov	a,(_alarm + 0x0001)
      000BA0 B5 42 2A         [24] 4154 	cjne	a,(_clock + 0x0001),00110$
                           000ACB  4155 	C$main.c$194$2$96 ==.
                                   4156 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:194: clock.s == alarm.s
      000BA3 E5 4A            [12] 4157 	mov	a,(_alarm + 0x0002)
      000BA5 B5 43 25         [24] 4158 	cjne	a,(_clock + 0x0002),00110$
                           000AD0  4159 	C$main.c$196$3$100 ==.
                                   4160 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:196: alarm_flag = 1;
      000BA8 D2 0C            [12] 4161 	setb	_alarm_flag
                           000AD2  4162 	C$main.c$198$3$100 ==.
                                   4163 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:198: putchar_flag = PUTCHAR_GLCD;
      000BAA E4               [12] 4164 	clr	a
      000BAB F5 3F            [12] 4165 	mov	_putchar_flag,a
      000BAD F5 40            [12] 4166 	mov	(_putchar_flag + 1),a
                           000AD7  4167 	C$main.c$199$3$100 ==.
                                   4168 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:199: printf_fast_f("\x05" "Pressione P3_4");
      000BAF 74 81            [12] 4169 	mov	a,#___str_15
      000BB1 C0 E0            [24] 4170 	push	acc
      000BB3 74 17            [12] 4171 	mov	a,#(___str_15 >> 8)
      000BB5 C0 E0            [24] 4172 	push	acc
      000BB7 12 0D 9E         [24] 4173 	lcall	_printf_fast_f
      000BBA 15 81            [12] 4174 	dec	sp
      000BBC 15 81            [12] 4175 	dec	sp
                           000AE6  4176 	C$main.c$200$3$100 ==.
                                   4177 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:200: printf_fast_f("\x06" "para desativar.");
      000BBE 74 91            [12] 4178 	mov	a,#___str_16
      000BC0 C0 E0            [24] 4179 	push	acc
      000BC2 74 17            [12] 4180 	mov	a,#(___str_16 >> 8)
      000BC4 C0 E0            [24] 4181 	push	acc
      000BC6 12 0D 9E         [24] 4182 	lcall	_printf_fast_f
      000BC9 15 81            [12] 4183 	dec	sp
      000BCB 15 81            [12] 4184 	dec	sp
      000BCD                       4185 00110$:
                           000AF5  4186 	C$main.c$204$2$96 ==.
                                   4187 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:204: if( alarm_flag ){
      000BCD 30 0C 41         [24] 4188 	jnb	_alarm_flag,00115$
                           000AF8  4189 	C$main.c$205$3$101 ==.
                                   4190 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:205: PCA0CPH0  = MOTOR_ON;
      000BD0 75 FC 64         [24] 4191 	mov	_PCA0CPH0,#0x64
                           000AFB  4192 	C$main.c$206$3$101 ==.
                                   4193 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:206: delay_ms(1000);
      000BD3 90 03 E8         [24] 4194 	mov	dptr,#0x03e8
      000BD6 12 01 8B         [24] 4195 	lcall	_delay_ms
                           000B01  4196 	C$main.c$207$3$101 ==.
                                   4197 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:207: PCA0CPH0  = MOTOR_OFF;
      000BD9 75 FC FF         [24] 4198 	mov	_PCA0CPH0,#0xff
                           000B04  4199 	C$main.c$208$3$101 ==.
                                   4200 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:208: buzzer_flag = 1;
      000BDC 75 3D 01         [24] 4201 	mov	_buzzer_flag,#0x01
      000BDF 75 3E 00         [24] 4202 	mov	(_buzzer_flag + 1),#0x00
                           000B0A  4203 	C$main.c$209$3$101 ==.
                                   4204 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:209: delay_ms(500);
      000BE2 90 01 F4         [24] 4205 	mov	dptr,#0x01f4
      000BE5 12 01 8B         [24] 4206 	lcall	_delay_ms
                           000B10  4207 	C$main.c$210$3$101 ==.
                                   4208 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:210: buzzer_flag = 0;
      000BE8 E4               [12] 4209 	clr	a
      000BE9 F5 3D            [12] 4210 	mov	_buzzer_flag,a
      000BEB F5 3E            [12] 4211 	mov	(_buzzer_flag + 1),a
                           000B15  4212 	C$main.c$212$3$101 ==.
                                   4213 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:212: for(osc = 0; osc < 100; osc++){
      000BED F5 4B            [12] 4214 	mov	_osc,a
      000BEF F5 4C            [12] 4215 	mov	(_osc + 1),a
      000BF1                       4216 00151$:
      000BF1 C3               [12] 4217 	clr	c
      000BF2 E5 4B            [12] 4218 	mov	a,_osc
      000BF4 94 64            [12] 4219 	subb	a,#0x64
      000BF6 E5 4C            [12] 4220 	mov	a,(_osc + 1)
      000BF8 94 00            [12] 4221 	subb	a,#0x00
      000BFA 50 15            [24] 4222 	jnc	00115$
                           000B24  4223 	C$main.c$213$4$102 ==.
                                   4224 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:213: P2_7 = !P2_7;
      000BFC B2 A7            [12] 4225 	cpl	_P2_7
                           000B26  4226 	C$main.c$214$4$102 ==.
                                   4227 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:214: delay_ms(5);
      000BFE 90 00 05         [24] 4228 	mov	dptr,#0x0005
      000C01 12 01 8B         [24] 4229 	lcall	_delay_ms
                           000B2C  4230 	C$main.c$212$3$101 ==.
                                   4231 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:212: for(osc = 0; osc < 100; osc++){
      000C04 74 01            [12] 4232 	mov	a,#0x01
      000C06 25 4B            [12] 4233 	add	a,_osc
      000C08 F5 4B            [12] 4234 	mov	_osc,a
      000C0A E4               [12] 4235 	clr	a
      000C0B 35 4C            [12] 4236 	addc	a,(_osc + 1)
      000C0D F5 4C            [12] 4237 	mov	(_osc + 1),a
      000C0F 80 E0            [24] 4238 	sjmp	00151$
      000C11                       4239 00115$:
                           000B39  4240 	C$main.c$221$2$96 ==.
                                   4241 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:221: if(byte_received){
                           000B39  4242 	C$main.c$223$3$103 ==.
                                   4243 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:223: byte_received = 0;  // limpa flag
      000C11 10 09 03         [24] 4244 	jbc	_byte_received,00232$
      000C14 02 0B 3F         [24] 4245 	ljmp	00148$
      000C17                       4246 00232$:
                           000B3F  4247 	C$main.c$225$3$103 ==.
                                   4248 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:225: if(dado == MOSTRA_MENU){
      000C17 74 6D            [12] 4249 	mov	a,#0x6d
      000C19 B5 26 0C         [24] 4250 	cjne	a,_dado,00143$
                           000B44  4251 	C$main.c$227$4$104 ==.
                                   4252 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:227: putchar_flag = PUTCHAR_SERIAL;
      000C1C 75 3F 01         [24] 4253 	mov	_putchar_flag,#0x01
      000C1F 75 40 00         [24] 4254 	mov	(_putchar_flag + 1),#0x00
                           000B4A  4255 	C$main.c$228$4$104 ==.
                                   4256 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:228: display_menu();
      000C22 12 04 51         [24] 4257 	lcall	_display_menu
      000C25 02 0B 3F         [24] 4258 	ljmp	00148$
      000C28                       4259 00143$:
                           000B50  4260 	C$main.c$230$3$103 ==.
                                   4261 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:230: else if(dado == HORARIO){
      000C28 74 68            [12] 4262 	mov	a,#0x68
      000C2A B5 26 34         [24] 4263 	cjne	a,_dado,00140$
                           000B55  4264 	C$main.c$232$4$105 ==.
                                   4265 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:232: putchar_flag = PUTCHAR_SERIAL;
      000C2D 75 3F 01         [24] 4266 	mov	_putchar_flag,#0x01
      000C30 75 40 00         [24] 4267 	mov	(_putchar_flag + 1),#0x00
                           000B5B  4268 	C$main.c$233$4$105 ==.
                                   4269 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:233: printf_fast_f("\x02" "%02d:%02d:%02d\n", tmp_clock.h, tmp_clock.m, tmp_clock.s);
      000C33 AE 4F            [24] 4270 	mov	r6,(_tmp_clock + 0x0002)
      000C35 7F 00            [12] 4271 	mov	r7,#0x00
      000C37 AC 4E            [24] 4272 	mov	r4,(_tmp_clock + 0x0001)
      000C39 7D 00            [12] 4273 	mov	r5,#0x00
      000C3B AA 4D            [24] 4274 	mov	r2,_tmp_clock
      000C3D 7B 00            [12] 4275 	mov	r3,#0x00
      000C3F C0 06            [24] 4276 	push	ar6
      000C41 C0 07            [24] 4277 	push	ar7
      000C43 C0 04            [24] 4278 	push	ar4
      000C45 C0 05            [24] 4279 	push	ar5
      000C47 C0 02            [24] 4280 	push	ar2
      000C49 C0 03            [24] 4281 	push	ar3
      000C4B 74 A2            [12] 4282 	mov	a,#___str_17
      000C4D C0 E0            [24] 4283 	push	acc
      000C4F 74 17            [12] 4284 	mov	a,#(___str_17 >> 8)
      000C51 C0 E0            [24] 4285 	push	acc
      000C53 12 0D 9E         [24] 4286 	lcall	_printf_fast_f
      000C56 E5 81            [12] 4287 	mov	a,sp
      000C58 24 F8            [12] 4288 	add	a,#0xf8
      000C5A F5 81            [12] 4289 	mov	sp,a
                           000B84  4290 	C$main.c$234$4$105 ==.
                                   4291 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:234: setting_clock = 1;
      000C5C D2 0D            [12] 4292 	setb	_setting_clock
      000C5E 02 0B 3F         [24] 4293 	ljmp	00148$
      000C61                       4294 00140$:
                           000B89  4295 	C$main.c$237$3$103 ==.
                                   4296 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:237: else if(dado == ALARME){
      000C61 74 61            [12] 4297 	mov	a,#0x61
      000C63 B5 26 34         [24] 4298 	cjne	a,_dado,00137$
                           000B8E  4299 	C$main.c$239$4$106 ==.
                                   4300 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:239: putchar_flag = PUTCHAR_SERIAL;
      000C66 75 3F 01         [24] 4301 	mov	_putchar_flag,#0x01
      000C69 75 40 00         [24] 4302 	mov	(_putchar_flag + 1),#0x00
                           000B94  4303 	C$main.c$240$4$106 ==.
                                   4304 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:240: printf_fast_f("\x02" "%02d:%02d:%02d\n", tmp_clock.h, tmp_clock.m, tmp_clock.s);
      000C6C AE 4F            [24] 4305 	mov	r6,(_tmp_clock + 0x0002)
      000C6E 7F 00            [12] 4306 	mov	r7,#0x00
      000C70 AC 4E            [24] 4307 	mov	r4,(_tmp_clock + 0x0001)
      000C72 7D 00            [12] 4308 	mov	r5,#0x00
      000C74 AA 4D            [24] 4309 	mov	r2,_tmp_clock
      000C76 7B 00            [12] 4310 	mov	r3,#0x00
      000C78 C0 06            [24] 4311 	push	ar6
      000C7A C0 07            [24] 4312 	push	ar7
      000C7C C0 04            [24] 4313 	push	ar4
      000C7E C0 05            [24] 4314 	push	ar5
      000C80 C0 02            [24] 4315 	push	ar2
      000C82 C0 03            [24] 4316 	push	ar3
      000C84 74 A2            [12] 4317 	mov	a,#___str_17
      000C86 C0 E0            [24] 4318 	push	acc
      000C88 74 17            [12] 4319 	mov	a,#(___str_17 >> 8)
      000C8A C0 E0            [24] 4320 	push	acc
      000C8C 12 0D 9E         [24] 4321 	lcall	_printf_fast_f
      000C8F E5 81            [12] 4322 	mov	a,sp
      000C91 24 F8            [12] 4323 	add	a,#0xf8
      000C93 F5 81            [12] 4324 	mov	sp,a
                           000BBD  4325 	C$main.c$241$4$106 ==.
                                   4326 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:241: setting_alarm = 1;
      000C95 D2 0E            [12] 4327 	setb	_setting_alarm
      000C97 02 0B 3F         [24] 4328 	ljmp	00148$
      000C9A                       4329 00137$:
                           000BC2  4330 	C$main.c$243$3$103 ==.
                                   4331 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:243: else if(dado >= '0' && dado <= '9') {
      000C9A 74 D0            [12] 4332 	mov	a,#0x100 - 0x30
      000C9C 25 26            [12] 4333 	add	a,_dado
      000C9E 40 03            [24] 4334 	jc	00239$
      000CA0 02 0D 8B         [24] 4335 	ljmp	00133$
      000CA3                       4336 00239$:
      000CA3 E5 26            [12] 4337 	mov	a,_dado
      000CA5 24 C6            [12] 4338 	add	a,#0xff - 0x39
      000CA7 50 03            [24] 4339 	jnc	00240$
      000CA9 02 0D 8B         [24] 4340 	ljmp	00133$
      000CAC                       4341 00240$:
                           000BD4  4342 	C$main.c$244$4$107 ==.
                                   4343 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:244: if(!setting_clock && !setting_alarm) break; // ignora dígitos fora do modo
      000CAC 20 0D 06         [24] 4344 	jb	_setting_clock,00117$
      000CAF 20 0E 03         [24] 4345 	jb	_setting_alarm,00242$
      000CB2 02 0D 9D         [24] 4346 	ljmp	00153$
      000CB5                       4347 00242$:
      000CB5                       4348 00117$:
                           000BDD  4349 	C$main.c$246$4$107 ==.
                                   4350 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:246: digit = dado - '0'; // converte char para 0-9
      000CB5 E5 26            [12] 4351 	mov	a,_dado
      000CB7 24 D0            [12] 4352 	add	a,#0xd0
      000CB9 F5 52            [12] 4353 	mov	_digit,a
                           000BE3  4354 	C$main.c$248$4$107 ==.
                                   4355 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:248: switch(set_time_count) {
      000CBB AE 50            [24] 4356 	mov	r6,_set_time_count
      000CBD AF 51            [24] 4357 	mov	r7,(_set_time_count + 1)
      000CBF C3               [12] 4358 	clr	c
      000CC0 74 05            [12] 4359 	mov	a,#0x05
      000CC2 9E               [12] 4360 	subb	a,r6
      000CC3 E4               [12] 4361 	clr	a
      000CC4 9F               [12] 4362 	subb	a,r7
      000CC5 50 03            [24] 4363 	jnc	00243$
      000CC7 02 0D 48         [24] 4364 	ljmp	00128$
      000CCA                       4365 00243$:
      000CCA EE               [12] 4366 	mov	a,r6
      000CCB 2E               [12] 4367 	add	a,r6
                           000BF4  4368 	C$main.c$249$5$108 ==.
                                   4369 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:249: case 0: tmp_clock.h  = digit * 10; break;
      000CCC 90 0C D0         [24] 4370 	mov	dptr,#00244$
      000CCF 73               [24] 4371 	jmp	@a+dptr
      000CD0                       4372 00244$:
      000CD0 80 0A            [24] 4373 	sjmp	00119$
      000CD2 80 12            [24] 4374 	sjmp	00120$
      000CD4 80 18            [24] 4375 	sjmp	00121$
      000CD6 80 20            [24] 4376 	sjmp	00122$
      000CD8 80 26            [24] 4377 	sjmp	00123$
      000CDA 80 2E            [24] 4378 	sjmp	00124$
      000CDC                       4379 00119$:
      000CDC E5 52            [12] 4380 	mov	a,_digit
      000CDE 75 F0 0A         [24] 4381 	mov	b,#0x0a
      000CE1 A4               [48] 4382 	mul	ab
      000CE2 F5 4D            [12] 4383 	mov	_tmp_clock,a
                           000C0C  4384 	C$main.c$250$5$108 ==.
                                   4385 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:250: case 1: tmp_clock.h += digit;      break;
      000CE4 80 62            [24] 4386 	sjmp	00128$
      000CE6                       4387 00120$:
      000CE6 E5 52            [12] 4388 	mov	a,_digit
      000CE8 25 4D            [12] 4389 	add	a,_tmp_clock
      000CEA F5 4D            [12] 4390 	mov	_tmp_clock,a
                           000C14  4391 	C$main.c$251$5$108 ==.
                                   4392 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:251: case 2: tmp_clock.m  = digit * 10; break;
      000CEC 80 5A            [24] 4393 	sjmp	00128$
      000CEE                       4394 00121$:
      000CEE E5 52            [12] 4395 	mov	a,_digit
      000CF0 75 F0 0A         [24] 4396 	mov	b,#0x0a
      000CF3 A4               [48] 4397 	mul	ab
      000CF4 F5 4E            [12] 4398 	mov	(_tmp_clock + 0x0001),a
                           000C1E  4399 	C$main.c$252$5$108 ==.
                                   4400 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:252: case 3: tmp_clock.m += digit;      break;
      000CF6 80 50            [24] 4401 	sjmp	00128$
      000CF8                       4402 00122$:
      000CF8 E5 52            [12] 4403 	mov	a,_digit
      000CFA 25 4E            [12] 4404 	add	a,(_tmp_clock + 0x0001)
      000CFC F5 4E            [12] 4405 	mov	(_tmp_clock + 0x0001),a
                           000C26  4406 	C$main.c$253$5$108 ==.
                                   4407 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:253: case 4: tmp_clock.s  = digit * 10; break;
      000CFE 80 48            [24] 4408 	sjmp	00128$
      000D00                       4409 00123$:
      000D00 E5 52            [12] 4410 	mov	a,_digit
      000D02 75 F0 0A         [24] 4411 	mov	b,#0x0a
      000D05 A4               [48] 4412 	mul	ab
      000D06 F5 4F            [12] 4413 	mov	(_tmp_clock + 0x0002),a
                           000C30  4414 	C$main.c$254$5$108 ==.
                                   4415 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:254: case 5: tmp_clock.s += digit;
      000D08 80 3E            [24] 4416 	sjmp	00128$
      000D0A                       4417 00124$:
      000D0A E5 52            [12] 4418 	mov	a,_digit
      000D0C 25 4F            [12] 4419 	add	a,(_tmp_clock + 0x0002)
      000D0E F5 4F            [12] 4420 	mov	(_tmp_clock + 0x0002),a
                           000C38  4421 	C$main.c$257$5$108 ==.
                                   4422 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:257: if(setting_clock){
      000D10 30 0D 19         [24] 4423 	jnb	_setting_clock,00126$
                           000C3B  4424 	C$main.c$258$6$109 ==.
                                   4425 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:258: clock.h = tmp_clock.h;
      000D13 85 4D 41         [24] 4426 	mov	_clock,_tmp_clock
                           000C3E  4427 	C$main.c$259$6$109 ==.
                                   4428 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:259: clock.m = tmp_clock.m;
      000D16 85 4E 42         [24] 4429 	mov	(_clock + 0x0001),(_tmp_clock + 0x0001)
                           000C41  4430 	C$main.c$260$6$109 ==.
                                   4431 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:260: clock.s = tmp_clock.s;
      000D19 85 4F 43         [24] 4432 	mov	(_clock + 0x0002),(_tmp_clock + 0x0002)
                           000C44  4433 	C$main.c$261$6$109 ==.
                                   4434 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:261: setting_clock = 0;
      000D1C C2 0D            [12] 4435 	clr	_setting_clock
                           000C46  4436 	C$main.c$262$6$109 ==.
                                   4437 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:262: store_last_time(&clock, CLOCK_ADDRR);
      000D1E 75 2D 01         [24] 4438 	mov	_store_last_time_PARM_2,#0x01
      000D21 90 00 41         [24] 4439 	mov	dptr,#_clock
      000D24 75 F0 40         [24] 4440 	mov	b,#0x40
      000D27 12 06 B0         [24] 4441 	lcall	_store_last_time
      000D2A 80 17            [24] 4442 	sjmp	00127$
      000D2C                       4443 00126$:
                           000C54  4444 	C$main.c$264$6$110 ==.
                                   4445 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:264: alarm.h = tmp_clock.h;
      000D2C 85 4D 48         [24] 4446 	mov	_alarm,_tmp_clock
                           000C57  4447 	C$main.c$265$6$110 ==.
                                   4448 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:265: alarm.m = tmp_clock.m;
      000D2F 85 4E 49         [24] 4449 	mov	(_alarm + 0x0001),(_tmp_clock + 0x0001)
                           000C5A  4450 	C$main.c$266$6$110 ==.
                                   4451 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:266: alarm.s = tmp_clock.s;
      000D32 85 4F 4A         [24] 4452 	mov	(_alarm + 0x0002),(_tmp_clock + 0x0002)
                           000C5D  4453 	C$main.c$267$6$110 ==.
                                   4454 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:267: setting_alarm = 0;
      000D35 C2 0E            [12] 4455 	clr	_setting_alarm
                           000C5F  4456 	C$main.c$268$6$110 ==.
                                   4457 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:268: store_last_time(&alarm, ALARM_ADDR);
      000D37 75 2D 04         [24] 4458 	mov	_store_last_time_PARM_2,#0x04
      000D3A 90 00 48         [24] 4459 	mov	dptr,#_alarm
      000D3D 75 F0 40         [24] 4460 	mov	b,#0x40
      000D40 12 06 B0         [24] 4461 	lcall	_store_last_time
      000D43                       4462 00127$:
                           000C6B  4463 	C$main.c$271$5$108 ==.
                                   4464 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:271: set_time_count = 0;
      000D43 E4               [12] 4465 	clr	a
      000D44 F5 50            [12] 4466 	mov	_set_time_count,a
      000D46 F5 51            [12] 4467 	mov	(_set_time_count + 1),a
                           000C70  4468 	C$main.c$273$4$107 ==.
                                   4469 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:273: }
      000D48                       4470 00128$:
                           000C70  4471 	C$main.c$275$4$107 ==.
                                   4472 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:275: if(setting_clock || setting_alarm) set_time_count++; // so incrementa se ainda está no modo
      000D48 20 0D 03         [24] 4473 	jb	_setting_clock,00129$
      000D4B 30 0E 0B         [24] 4474 	jnb	_setting_alarm,00130$
      000D4E                       4475 00129$:
      000D4E 74 01            [12] 4476 	mov	a,#0x01
      000D50 25 50            [12] 4477 	add	a,_set_time_count
      000D52 F5 50            [12] 4478 	mov	_set_time_count,a
      000D54 E4               [12] 4479 	clr	a
      000D55 35 51            [12] 4480 	addc	a,(_set_time_count + 1)
      000D57 F5 51            [12] 4481 	mov	(_set_time_count + 1),a
      000D59                       4482 00130$:
                           000C81  4483 	C$main.c$277$4$107 ==.
                                   4484 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:277: putchar_flag = PUTCHAR_SERIAL;
      000D59 75 3F 01         [24] 4485 	mov	_putchar_flag,#0x01
      000D5C 75 40 00         [24] 4486 	mov	(_putchar_flag + 1),#0x00
                           000C87  4487 	C$main.c$278$4$107 ==.
                                   4488 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:278: printf_fast_f("%02d:%02d:%02d\r", tmp_clock.h, tmp_clock.m, tmp_clock.s);
      000D5F AE 4F            [24] 4489 	mov	r6,(_tmp_clock + 0x0002)
      000D61 7F 00            [12] 4490 	mov	r7,#0x00
      000D63 AC 4E            [24] 4491 	mov	r4,(_tmp_clock + 0x0001)
      000D65 7D 00            [12] 4492 	mov	r5,#0x00
      000D67 AA 4D            [24] 4493 	mov	r2,_tmp_clock
      000D69 7B 00            [12] 4494 	mov	r3,#0x00
      000D6B C0 06            [24] 4495 	push	ar6
      000D6D C0 07            [24] 4496 	push	ar7
      000D6F C0 04            [24] 4497 	push	ar4
      000D71 C0 05            [24] 4498 	push	ar5
      000D73 C0 02            [24] 4499 	push	ar2
      000D75 C0 03            [24] 4500 	push	ar3
      000D77 74 B3            [12] 4501 	mov	a,#___str_18
      000D79 C0 E0            [24] 4502 	push	acc
      000D7B 74 17            [12] 4503 	mov	a,#(___str_18 >> 8)
      000D7D C0 E0            [24] 4504 	push	acc
      000D7F 12 0D 9E         [24] 4505 	lcall	_printf_fast_f
      000D82 E5 81            [12] 4506 	mov	a,sp
      000D84 24 F8            [12] 4507 	add	a,#0xf8
      000D86 F5 81            [12] 4508 	mov	sp,a
      000D88 02 0B 3F         [24] 4509 	ljmp	00148$
      000D8B                       4510 00133$:
                           000CB3  4511 	C$main.c$281$3$103 ==.
                                   4512 ;	C:\Users\202419050085\Documents\microcontrolers\trabalho\src_code\main.c:281: printf_fast_f("\n");
      000D8B 74 C3            [12] 4513 	mov	a,#___str_19
      000D8D C0 E0            [24] 4514 	push	acc
      000D8F 74 17            [12] 4515 	mov	a,#(___str_19 >> 8)
      000D91 C0 E0            [24] 4516 	push	acc
      000D93 12 0D 9E         [24] 4517 	lcall	_printf_fast_f
      000D96 15 81            [12] 4518 	dec	sp
      000D98 15 81            [12] 4519 	dec	sp
      000D9A 02 0B 3F         [24] 4520 	ljmp	00148$
      000D9D                       4521 00153$:
                           000CC5  4522 	C$main.c$285$1$95 ==.
                           000CC5  4523 	XG$main$0$0 ==.
      000D9D 22               [24] 4524 	ret
                                   4525 	.area CSEG    (CODE)
                                   4526 	.area CONST   (CODE)
                           000000  4527 G$fonte$0$0 == .
      0014D2                       4528 _fonte:
      0014D2 00                    4529 	.db #0x00	; 0
      0014D3 00                    4530 	.db #0x00	; 0
      0014D4 00                    4531 	.db #0x00	; 0
      0014D5 00                    4532 	.db #0x00	; 0
      0014D6 00                    4533 	.db #0x00	; 0
      0014D7 00                    4534 	.db #0x00	; 0
      0014D8 00                    4535 	.db #0x00	; 0
      0014D9 5F                    4536 	.db #0x5f	; 95
      0014DA 00                    4537 	.db #0x00	; 0
      0014DB 00                    4538 	.db #0x00	; 0
      0014DC 00                    4539 	.db #0x00	; 0
      0014DD 07                    4540 	.db #0x07	; 7
      0014DE 00                    4541 	.db #0x00	; 0
      0014DF 07                    4542 	.db #0x07	; 7
      0014E0 00                    4543 	.db #0x00	; 0
      0014E1 14                    4544 	.db #0x14	; 20
      0014E2 7F                    4545 	.db #0x7f	; 127
      0014E3 14                    4546 	.db #0x14	; 20
      0014E4 7F                    4547 	.db #0x7f	; 127
      0014E5 14                    4548 	.db #0x14	; 20
      0014E6 24                    4549 	.db #0x24	; 36
      0014E7 2A                    4550 	.db #0x2a	; 42
      0014E8 7F                    4551 	.db #0x7f	; 127
      0014E9 2A                    4552 	.db #0x2a	; 42
      0014EA 12                    4553 	.db #0x12	; 18
      0014EB 23                    4554 	.db #0x23	; 35
      0014EC 13                    4555 	.db #0x13	; 19
      0014ED 08                    4556 	.db #0x08	; 8
      0014EE 64                    4557 	.db #0x64	; 100	'd'
      0014EF 62                    4558 	.db #0x62	; 98	'b'
      0014F0 36                    4559 	.db #0x36	; 54	'6'
      0014F1 49                    4560 	.db #0x49	; 73	'I'
      0014F2 55                    4561 	.db #0x55	; 85	'U'
      0014F3 22                    4562 	.db #0x22	; 34
      0014F4 50                    4563 	.db #0x50	; 80	'P'
      0014F5 00                    4564 	.db #0x00	; 0
      0014F6 05                    4565 	.db #0x05	; 5
      0014F7 03                    4566 	.db #0x03	; 3
      0014F8 00                    4567 	.db #0x00	; 0
      0014F9 00                    4568 	.db #0x00	; 0
      0014FA 00                    4569 	.db #0x00	; 0
      0014FB 1C                    4570 	.db #0x1c	; 28
      0014FC 22                    4571 	.db #0x22	; 34
      0014FD 41                    4572 	.db #0x41	; 65	'A'
      0014FE 00                    4573 	.db #0x00	; 0
      0014FF 00                    4574 	.db #0x00	; 0
      001500 41                    4575 	.db #0x41	; 65	'A'
      001501 22                    4576 	.db #0x22	; 34
      001502 1C                    4577 	.db #0x1c	; 28
      001503 00                    4578 	.db #0x00	; 0
      001504 08                    4579 	.db #0x08	; 8
      001505 2A                    4580 	.db #0x2a	; 42
      001506 1C                    4581 	.db #0x1c	; 28
      001507 2A                    4582 	.db #0x2a	; 42
      001508 08                    4583 	.db #0x08	; 8
      001509 08                    4584 	.db #0x08	; 8
      00150A 08                    4585 	.db #0x08	; 8
      00150B 3E                    4586 	.db #0x3e	; 62
      00150C 08                    4587 	.db #0x08	; 8
      00150D 08                    4588 	.db #0x08	; 8
      00150E 00                    4589 	.db #0x00	; 0
      00150F 50                    4590 	.db #0x50	; 80	'P'
      001510 30                    4591 	.db #0x30	; 48	'0'
      001511 00                    4592 	.db #0x00	; 0
      001512 00                    4593 	.db #0x00	; 0
      001513 08                    4594 	.db #0x08	; 8
      001514 08                    4595 	.db #0x08	; 8
      001515 08                    4596 	.db #0x08	; 8
      001516 08                    4597 	.db #0x08	; 8
      001517 08                    4598 	.db #0x08	; 8
      001518 00                    4599 	.db #0x00	; 0
      001519 30                    4600 	.db #0x30	; 48	'0'
      00151A 30                    4601 	.db #0x30	; 48	'0'
      00151B 00                    4602 	.db #0x00	; 0
      00151C 00                    4603 	.db #0x00	; 0
      00151D 20                    4604 	.db #0x20	; 32
      00151E 10                    4605 	.db #0x10	; 16
      00151F 08                    4606 	.db #0x08	; 8
      001520 04                    4607 	.db #0x04	; 4
      001521 02                    4608 	.db #0x02	; 2
      001522 3E                    4609 	.db #0x3e	; 62
      001523 51                    4610 	.db #0x51	; 81	'Q'
      001524 49                    4611 	.db #0x49	; 73	'I'
      001525 45                    4612 	.db #0x45	; 69	'E'
      001526 3E                    4613 	.db #0x3e	; 62
      001527 00                    4614 	.db #0x00	; 0
      001528 42                    4615 	.db #0x42	; 66	'B'
      001529 7F                    4616 	.db #0x7f	; 127
      00152A 40                    4617 	.db #0x40	; 64
      00152B 00                    4618 	.db #0x00	; 0
      00152C 42                    4619 	.db #0x42	; 66	'B'
      00152D 61                    4620 	.db #0x61	; 97	'a'
      00152E 51                    4621 	.db #0x51	; 81	'Q'
      00152F 49                    4622 	.db #0x49	; 73	'I'
      001530 46                    4623 	.db #0x46	; 70	'F'
      001531 21                    4624 	.db #0x21	; 33
      001532 41                    4625 	.db #0x41	; 65	'A'
      001533 45                    4626 	.db #0x45	; 69	'E'
      001534 4B                    4627 	.db #0x4b	; 75	'K'
      001535 31                    4628 	.db #0x31	; 49	'1'
      001536 18                    4629 	.db #0x18	; 24
      001537 14                    4630 	.db #0x14	; 20
      001538 12                    4631 	.db #0x12	; 18
      001539 7F                    4632 	.db #0x7f	; 127
      00153A 10                    4633 	.db #0x10	; 16
      00153B 27                    4634 	.db #0x27	; 39
      00153C 45                    4635 	.db #0x45	; 69	'E'
      00153D 45                    4636 	.db #0x45	; 69	'E'
      00153E 45                    4637 	.db #0x45	; 69	'E'
      00153F 39                    4638 	.db #0x39	; 57	'9'
      001540 3C                    4639 	.db #0x3c	; 60
      001541 4A                    4640 	.db #0x4a	; 74	'J'
      001542 49                    4641 	.db #0x49	; 73	'I'
      001543 49                    4642 	.db #0x49	; 73	'I'
      001544 30                    4643 	.db #0x30	; 48	'0'
      001545 01                    4644 	.db #0x01	; 1
      001546 71                    4645 	.db #0x71	; 113	'q'
      001547 09                    4646 	.db #0x09	; 9
      001548 05                    4647 	.db #0x05	; 5
      001549 03                    4648 	.db #0x03	; 3
      00154A 36                    4649 	.db #0x36	; 54	'6'
      00154B 49                    4650 	.db #0x49	; 73	'I'
      00154C 49                    4651 	.db #0x49	; 73	'I'
      00154D 49                    4652 	.db #0x49	; 73	'I'
      00154E 36                    4653 	.db #0x36	; 54	'6'
      00154F 06                    4654 	.db #0x06	; 6
      001550 49                    4655 	.db #0x49	; 73	'I'
      001551 49                    4656 	.db #0x49	; 73	'I'
      001552 29                    4657 	.db #0x29	; 41
      001553 1E                    4658 	.db #0x1e	; 30
      001554 00                    4659 	.db #0x00	; 0
      001555 36                    4660 	.db #0x36	; 54	'6'
      001556 36                    4661 	.db #0x36	; 54	'6'
      001557 00                    4662 	.db #0x00	; 0
      001558 00                    4663 	.db #0x00	; 0
      001559 00                    4664 	.db #0x00	; 0
      00155A 56                    4665 	.db #0x56	; 86	'V'
      00155B 36                    4666 	.db #0x36	; 54	'6'
      00155C 00                    4667 	.db #0x00	; 0
      00155D 00                    4668 	.db #0x00	; 0
      00155E 00                    4669 	.db #0x00	; 0
      00155F 08                    4670 	.db #0x08	; 8
      001560 14                    4671 	.db #0x14	; 20
      001561 22                    4672 	.db #0x22	; 34
      001562 41                    4673 	.db #0x41	; 65	'A'
      001563 14                    4674 	.db #0x14	; 20
      001564 14                    4675 	.db #0x14	; 20
      001565 14                    4676 	.db #0x14	; 20
      001566 14                    4677 	.db #0x14	; 20
      001567 14                    4678 	.db #0x14	; 20
      001568 41                    4679 	.db #0x41	; 65	'A'
      001569 22                    4680 	.db #0x22	; 34
      00156A 14                    4681 	.db #0x14	; 20
      00156B 08                    4682 	.db #0x08	; 8
      00156C 00                    4683 	.db #0x00	; 0
      00156D 02                    4684 	.db #0x02	; 2
      00156E 01                    4685 	.db #0x01	; 1
      00156F 51                    4686 	.db #0x51	; 81	'Q'
      001570 09                    4687 	.db #0x09	; 9
      001571 06                    4688 	.db #0x06	; 6
      001572 32                    4689 	.db #0x32	; 50	'2'
      001573 49                    4690 	.db #0x49	; 73	'I'
      001574 79                    4691 	.db #0x79	; 121	'y'
      001575 41                    4692 	.db #0x41	; 65	'A'
      001576 3E                    4693 	.db #0x3e	; 62
      001577 7E                    4694 	.db #0x7e	; 126
      001578 11                    4695 	.db #0x11	; 17
      001579 11                    4696 	.db #0x11	; 17
      00157A 11                    4697 	.db #0x11	; 17
      00157B 7E                    4698 	.db #0x7e	; 126
      00157C 7F                    4699 	.db #0x7f	; 127
      00157D 49                    4700 	.db #0x49	; 73	'I'
      00157E 49                    4701 	.db #0x49	; 73	'I'
      00157F 49                    4702 	.db #0x49	; 73	'I'
      001580 36                    4703 	.db #0x36	; 54	'6'
      001581 3E                    4704 	.db #0x3e	; 62
      001582 41                    4705 	.db #0x41	; 65	'A'
      001583 41                    4706 	.db #0x41	; 65	'A'
      001584 41                    4707 	.db #0x41	; 65	'A'
      001585 22                    4708 	.db #0x22	; 34
      001586 7F                    4709 	.db #0x7f	; 127
      001587 41                    4710 	.db #0x41	; 65	'A'
      001588 41                    4711 	.db #0x41	; 65	'A'
      001589 22                    4712 	.db #0x22	; 34
      00158A 1C                    4713 	.db #0x1c	; 28
      00158B 7F                    4714 	.db #0x7f	; 127
      00158C 49                    4715 	.db #0x49	; 73	'I'
      00158D 49                    4716 	.db #0x49	; 73	'I'
      00158E 49                    4717 	.db #0x49	; 73	'I'
      00158F 41                    4718 	.db #0x41	; 65	'A'
      001590 7F                    4719 	.db #0x7f	; 127
      001591 09                    4720 	.db #0x09	; 9
      001592 09                    4721 	.db #0x09	; 9
      001593 01                    4722 	.db #0x01	; 1
      001594 01                    4723 	.db #0x01	; 1
      001595 3E                    4724 	.db #0x3e	; 62
      001596 41                    4725 	.db #0x41	; 65	'A'
      001597 41                    4726 	.db #0x41	; 65	'A'
      001598 51                    4727 	.db #0x51	; 81	'Q'
      001599 32                    4728 	.db #0x32	; 50	'2'
      00159A 7F                    4729 	.db #0x7f	; 127
      00159B 08                    4730 	.db #0x08	; 8
      00159C 08                    4731 	.db #0x08	; 8
      00159D 08                    4732 	.db #0x08	; 8
      00159E 7F                    4733 	.db #0x7f	; 127
      00159F 00                    4734 	.db #0x00	; 0
      0015A0 41                    4735 	.db #0x41	; 65	'A'
      0015A1 7F                    4736 	.db #0x7f	; 127
      0015A2 41                    4737 	.db #0x41	; 65	'A'
      0015A3 00                    4738 	.db #0x00	; 0
      0015A4 20                    4739 	.db #0x20	; 32
      0015A5 40                    4740 	.db #0x40	; 64
      0015A6 41                    4741 	.db #0x41	; 65	'A'
      0015A7 3F                    4742 	.db #0x3f	; 63
      0015A8 01                    4743 	.db #0x01	; 1
      0015A9 7F                    4744 	.db #0x7f	; 127
      0015AA 08                    4745 	.db #0x08	; 8
      0015AB 14                    4746 	.db #0x14	; 20
      0015AC 22                    4747 	.db #0x22	; 34
      0015AD 41                    4748 	.db #0x41	; 65	'A'
      0015AE 7F                    4749 	.db #0x7f	; 127
      0015AF 40                    4750 	.db #0x40	; 64
      0015B0 40                    4751 	.db #0x40	; 64
      0015B1 40                    4752 	.db #0x40	; 64
      0015B2 40                    4753 	.db #0x40	; 64
      0015B3 7F                    4754 	.db #0x7f	; 127
      0015B4 02                    4755 	.db #0x02	; 2
      0015B5 04                    4756 	.db #0x04	; 4
      0015B6 02                    4757 	.db #0x02	; 2
      0015B7 7F                    4758 	.db #0x7f	; 127
      0015B8 7F                    4759 	.db #0x7f	; 127
      0015B9 04                    4760 	.db #0x04	; 4
      0015BA 08                    4761 	.db #0x08	; 8
      0015BB 10                    4762 	.db #0x10	; 16
      0015BC 7F                    4763 	.db #0x7f	; 127
      0015BD 3E                    4764 	.db #0x3e	; 62
      0015BE 41                    4765 	.db #0x41	; 65	'A'
      0015BF 41                    4766 	.db #0x41	; 65	'A'
      0015C0 41                    4767 	.db #0x41	; 65	'A'
      0015C1 3E                    4768 	.db #0x3e	; 62
      0015C2 7F                    4769 	.db #0x7f	; 127
      0015C3 09                    4770 	.db #0x09	; 9
      0015C4 09                    4771 	.db #0x09	; 9
      0015C5 09                    4772 	.db #0x09	; 9
      0015C6 06                    4773 	.db #0x06	; 6
      0015C7 3E                    4774 	.db #0x3e	; 62
      0015C8 41                    4775 	.db #0x41	; 65	'A'
      0015C9 51                    4776 	.db #0x51	; 81	'Q'
      0015CA 21                    4777 	.db #0x21	; 33
      0015CB 5E                    4778 	.db #0x5e	; 94
      0015CC 7F                    4779 	.db #0x7f	; 127
      0015CD 09                    4780 	.db #0x09	; 9
      0015CE 19                    4781 	.db #0x19	; 25
      0015CF 29                    4782 	.db #0x29	; 41
      0015D0 46                    4783 	.db #0x46	; 70	'F'
      0015D1 46                    4784 	.db #0x46	; 70	'F'
      0015D2 49                    4785 	.db #0x49	; 73	'I'
      0015D3 49                    4786 	.db #0x49	; 73	'I'
      0015D4 49                    4787 	.db #0x49	; 73	'I'
      0015D5 31                    4788 	.db #0x31	; 49	'1'
      0015D6 01                    4789 	.db #0x01	; 1
      0015D7 01                    4790 	.db #0x01	; 1
      0015D8 7F                    4791 	.db #0x7f	; 127
      0015D9 01                    4792 	.db #0x01	; 1
      0015DA 01                    4793 	.db #0x01	; 1
      0015DB 3F                    4794 	.db #0x3f	; 63
      0015DC 40                    4795 	.db #0x40	; 64
      0015DD 40                    4796 	.db #0x40	; 64
      0015DE 40                    4797 	.db #0x40	; 64
      0015DF 3F                    4798 	.db #0x3f	; 63
      0015E0 1F                    4799 	.db #0x1f	; 31
      0015E1 20                    4800 	.db #0x20	; 32
      0015E2 40                    4801 	.db #0x40	; 64
      0015E3 20                    4802 	.db #0x20	; 32
      0015E4 1F                    4803 	.db #0x1f	; 31
      0015E5 7F                    4804 	.db #0x7f	; 127
      0015E6 20                    4805 	.db #0x20	; 32
      0015E7 18                    4806 	.db #0x18	; 24
      0015E8 20                    4807 	.db #0x20	; 32
      0015E9 7F                    4808 	.db #0x7f	; 127
      0015EA 63                    4809 	.db #0x63	; 99	'c'
      0015EB 14                    4810 	.db #0x14	; 20
      0015EC 08                    4811 	.db #0x08	; 8
      0015ED 14                    4812 	.db #0x14	; 20
      0015EE 63                    4813 	.db #0x63	; 99	'c'
      0015EF 03                    4814 	.db #0x03	; 3
      0015F0 04                    4815 	.db #0x04	; 4
      0015F1 78                    4816 	.db #0x78	; 120	'x'
      0015F2 04                    4817 	.db #0x04	; 4
      0015F3 03                    4818 	.db #0x03	; 3
      0015F4 61                    4819 	.db #0x61	; 97	'a'
      0015F5 51                    4820 	.db #0x51	; 81	'Q'
      0015F6 49                    4821 	.db #0x49	; 73	'I'
      0015F7 45                    4822 	.db #0x45	; 69	'E'
      0015F8 43                    4823 	.db #0x43	; 67	'C'
      0015F9 00                    4824 	.db #0x00	; 0
      0015FA 00                    4825 	.db #0x00	; 0
      0015FB 7F                    4826 	.db #0x7f	; 127
      0015FC 41                    4827 	.db #0x41	; 65	'A'
      0015FD 41                    4828 	.db #0x41	; 65	'A'
      0015FE 02                    4829 	.db #0x02	; 2
      0015FF 04                    4830 	.db #0x04	; 4
      001600 08                    4831 	.db #0x08	; 8
      001601 10                    4832 	.db #0x10	; 16
      001602 20                    4833 	.db #0x20	; 32
      001603 41                    4834 	.db #0x41	; 65	'A'
      001604 41                    4835 	.db #0x41	; 65	'A'
      001605 7F                    4836 	.db #0x7f	; 127
      001606 00                    4837 	.db #0x00	; 0
      001607 00                    4838 	.db #0x00	; 0
      001608 04                    4839 	.db #0x04	; 4
      001609 02                    4840 	.db #0x02	; 2
      00160A 01                    4841 	.db #0x01	; 1
      00160B 02                    4842 	.db #0x02	; 2
      00160C 04                    4843 	.db #0x04	; 4
      00160D 40                    4844 	.db #0x40	; 64
      00160E 40                    4845 	.db #0x40	; 64
      00160F 40                    4846 	.db #0x40	; 64
      001610 40                    4847 	.db #0x40	; 64
      001611 40                    4848 	.db #0x40	; 64
      001612 00                    4849 	.db #0x00	; 0
      001613 01                    4850 	.db #0x01	; 1
      001614 02                    4851 	.db #0x02	; 2
      001615 04                    4852 	.db #0x04	; 4
      001616 00                    4853 	.db #0x00	; 0
      001617 20                    4854 	.db #0x20	; 32
      001618 54                    4855 	.db #0x54	; 84	'T'
      001619 54                    4856 	.db #0x54	; 84	'T'
      00161A 54                    4857 	.db #0x54	; 84	'T'
      00161B 78                    4858 	.db #0x78	; 120	'x'
      00161C 7F                    4859 	.db #0x7f	; 127
      00161D 48                    4860 	.db #0x48	; 72	'H'
      00161E 44                    4861 	.db #0x44	; 68	'D'
      00161F 44                    4862 	.db #0x44	; 68	'D'
      001620 38                    4863 	.db #0x38	; 56	'8'
      001621 38                    4864 	.db #0x38	; 56	'8'
      001622 44                    4865 	.db #0x44	; 68	'D'
      001623 44                    4866 	.db #0x44	; 68	'D'
      001624 44                    4867 	.db #0x44	; 68	'D'
      001625 20                    4868 	.db #0x20	; 32
      001626 38                    4869 	.db #0x38	; 56	'8'
      001627 44                    4870 	.db #0x44	; 68	'D'
      001628 44                    4871 	.db #0x44	; 68	'D'
      001629 48                    4872 	.db #0x48	; 72	'H'
      00162A 7F                    4873 	.db #0x7f	; 127
      00162B 38                    4874 	.db #0x38	; 56	'8'
      00162C 54                    4875 	.db #0x54	; 84	'T'
      00162D 54                    4876 	.db #0x54	; 84	'T'
      00162E 54                    4877 	.db #0x54	; 84	'T'
      00162F 18                    4878 	.db #0x18	; 24
      001630 08                    4879 	.db #0x08	; 8
      001631 7E                    4880 	.db #0x7e	; 126
      001632 09                    4881 	.db #0x09	; 9
      001633 01                    4882 	.db #0x01	; 1
      001634 02                    4883 	.db #0x02	; 2
      001635 08                    4884 	.db #0x08	; 8
      001636 14                    4885 	.db #0x14	; 20
      001637 54                    4886 	.db #0x54	; 84	'T'
      001638 54                    4887 	.db #0x54	; 84	'T'
      001639 3C                    4888 	.db #0x3c	; 60
      00163A 7F                    4889 	.db #0x7f	; 127
      00163B 08                    4890 	.db #0x08	; 8
      00163C 04                    4891 	.db #0x04	; 4
      00163D 04                    4892 	.db #0x04	; 4
      00163E 78                    4893 	.db #0x78	; 120	'x'
      00163F 00                    4894 	.db #0x00	; 0
      001640 44                    4895 	.db #0x44	; 68	'D'
      001641 7D                    4896 	.db #0x7d	; 125
      001642 40                    4897 	.db #0x40	; 64
      001643 00                    4898 	.db #0x00	; 0
      001644 20                    4899 	.db #0x20	; 32
      001645 40                    4900 	.db #0x40	; 64
      001646 44                    4901 	.db #0x44	; 68	'D'
      001647 3D                    4902 	.db #0x3d	; 61
      001648 00                    4903 	.db #0x00	; 0
      001649 00                    4904 	.db #0x00	; 0
      00164A 7F                    4905 	.db #0x7f	; 127
      00164B 10                    4906 	.db #0x10	; 16
      00164C 28                    4907 	.db #0x28	; 40
      00164D 44                    4908 	.db #0x44	; 68	'D'
      00164E 00                    4909 	.db #0x00	; 0
      00164F 41                    4910 	.db #0x41	; 65	'A'
      001650 7F                    4911 	.db #0x7f	; 127
      001651 40                    4912 	.db #0x40	; 64
      001652 00                    4913 	.db #0x00	; 0
      001653 7C                    4914 	.db #0x7c	; 124
      001654 04                    4915 	.db #0x04	; 4
      001655 18                    4916 	.db #0x18	; 24
      001656 04                    4917 	.db #0x04	; 4
      001657 78                    4918 	.db #0x78	; 120	'x'
      001658 7C                    4919 	.db #0x7c	; 124
      001659 08                    4920 	.db #0x08	; 8
      00165A 04                    4921 	.db #0x04	; 4
      00165B 04                    4922 	.db #0x04	; 4
      00165C 78                    4923 	.db #0x78	; 120	'x'
      00165D 38                    4924 	.db #0x38	; 56	'8'
      00165E 44                    4925 	.db #0x44	; 68	'D'
      00165F 44                    4926 	.db #0x44	; 68	'D'
      001660 44                    4927 	.db #0x44	; 68	'D'
      001661 38                    4928 	.db #0x38	; 56	'8'
      001662 7C                    4929 	.db #0x7c	; 124
      001663 14                    4930 	.db #0x14	; 20
      001664 14                    4931 	.db #0x14	; 20
      001665 14                    4932 	.db #0x14	; 20
      001666 08                    4933 	.db #0x08	; 8
      001667 08                    4934 	.db #0x08	; 8
      001668 14                    4935 	.db #0x14	; 20
      001669 14                    4936 	.db #0x14	; 20
      00166A 18                    4937 	.db #0x18	; 24
      00166B 7C                    4938 	.db #0x7c	; 124
      00166C 7C                    4939 	.db #0x7c	; 124
      00166D 08                    4940 	.db #0x08	; 8
      00166E 04                    4941 	.db #0x04	; 4
      00166F 04                    4942 	.db #0x04	; 4
      001670 08                    4943 	.db #0x08	; 8
      001671 48                    4944 	.db #0x48	; 72	'H'
      001672 54                    4945 	.db #0x54	; 84	'T'
      001673 54                    4946 	.db #0x54	; 84	'T'
      001674 54                    4947 	.db #0x54	; 84	'T'
      001675 20                    4948 	.db #0x20	; 32
      001676 04                    4949 	.db #0x04	; 4
      001677 3F                    4950 	.db #0x3f	; 63
      001678 44                    4951 	.db #0x44	; 68	'D'
      001679 40                    4952 	.db #0x40	; 64
      00167A 20                    4953 	.db #0x20	; 32
      00167B 3C                    4954 	.db #0x3c	; 60
      00167C 40                    4955 	.db #0x40	; 64
      00167D 40                    4956 	.db #0x40	; 64
      00167E 20                    4957 	.db #0x20	; 32
      00167F 7C                    4958 	.db #0x7c	; 124
      001680 1C                    4959 	.db #0x1c	; 28
      001681 20                    4960 	.db #0x20	; 32
      001682 40                    4961 	.db #0x40	; 64
      001683 20                    4962 	.db #0x20	; 32
      001684 1C                    4963 	.db #0x1c	; 28
      001685 3C                    4964 	.db #0x3c	; 60
      001686 40                    4965 	.db #0x40	; 64
      001687 30                    4966 	.db #0x30	; 48	'0'
      001688 40                    4967 	.db #0x40	; 64
      001689 3C                    4968 	.db #0x3c	; 60
      00168A 44                    4969 	.db #0x44	; 68	'D'
      00168B 28                    4970 	.db #0x28	; 40
      00168C 10                    4971 	.db #0x10	; 16
      00168D 28                    4972 	.db #0x28	; 40
      00168E 44                    4973 	.db #0x44	; 68	'D'
      00168F 0C                    4974 	.db #0x0c	; 12
      001690 50                    4975 	.db #0x50	; 80	'P'
      001691 50                    4976 	.db #0x50	; 80	'P'
      001692 50                    4977 	.db #0x50	; 80	'P'
      001693 3C                    4978 	.db #0x3c	; 60
      001694 44                    4979 	.db #0x44	; 68	'D'
      001695 64                    4980 	.db #0x64	; 100	'd'
      001696 54                    4981 	.db #0x54	; 84	'T'
      001697 4C                    4982 	.db #0x4c	; 76	'L'
      001698 44                    4983 	.db #0x44	; 68	'D'
      001699 00                    4984 	.db #0x00	; 0
      00169A 08                    4985 	.db #0x08	; 8
      00169B 36                    4986 	.db #0x36	; 54	'6'
      00169C 41                    4987 	.db #0x41	; 65	'A'
      00169D 00                    4988 	.db #0x00	; 0
      00169E 00                    4989 	.db #0x00	; 0
      00169F 00                    4990 	.db #0x00	; 0
      0016A0 7F                    4991 	.db #0x7f	; 127
      0016A1 00                    4992 	.db #0x00	; 0
      0016A2 00                    4993 	.db #0x00	; 0
      0016A3 00                    4994 	.db #0x00	; 0
      0016A4 41                    4995 	.db #0x41	; 65	'A'
      0016A5 36                    4996 	.db #0x36	; 54	'6'
      0016A6 08                    4997 	.db #0x08	; 8
      0016A7 00                    4998 	.db #0x00	; 0
      0016A8 08                    4999 	.db #0x08	; 8
      0016A9 08                    5000 	.db #0x08	; 8
      0016AA 2A                    5001 	.db #0x2a	; 42
      0016AB 1C                    5002 	.db #0x1c	; 28
      0016AC 08                    5003 	.db #0x08	; 8
      0016AD 08                    5004 	.db #0x08	; 8
      0016AE 1C                    5005 	.db #0x1c	; 28
      0016AF 2A                    5006 	.db #0x2a	; 42
      0016B0 08                    5007 	.db #0x08	; 8
      0016B1 08                    5008 	.db #0x08	; 8
                           0001E0  5009 Fmain$__str_0$0$0 == .
      0016B2                       5010 ___str_0:
      0016B2 4D 45 4E 55 3A        5011 	.ascii "MENU:"
      0016B7 0A                    5012 	.db 0x0a
      0016B8 00                    5013 	.db 0x00
                           0001E7  5014 Fmain$__str_1$0$0 == .
      0016B9                       5015 ___str_1:
      0016B9 68 3A 20 41 6C 74 65  5016 	.ascii "h: Alterar hor"
             72 61 72 20 68 6F 72
      0016C7 C3                    5017 	.db 0xc3
      0016C8 A1                    5018 	.db 0xa1
      0016C9 72 69 6F              5019 	.ascii "rio"
      0016CC 0A                    5020 	.db 0x0a
      0016CD 00                    5021 	.db 0x00
                           0001FC  5022 Fmain$__str_2$0$0 == .
      0016CE                       5023 ___str_2:
      0016CE 61 3A 20 41 6C 74 65  5024 	.ascii "a: Alterar alarme"
             72 61 72 20 61 6C 61
             72 6D 65
      0016DF 0A                    5025 	.db 0x0a
      0016E0 00                    5026 	.db 0x00
                           00020F  5027 Fmain$__str_3$0$0 == .
      0016E1                       5028 ___str_3:
      0016E1 02                    5029 	.db 0x02
      0016E2 25 30 32 64 3A 25 30  5030 	.ascii "%02d:%02d:%02d"
             32 64 3A 25 30 32 64
      0016F0 00                    5031 	.db 0x00
                           00021F  5032 Fmain$__str_4$0$0 == .
      0016F1                       5033 ___str_4:
      0016F1 03                    5034 	.db 0x03
      0016F2 25 30 32 66 20 43 65  5035 	.ascii "%02f Celsius"
             6C 73 69 75 73
      0016FE 00                    5036 	.db 0x00
                           00022D  5037 Fmain$__str_5$0$0 == .
      0016FF                       5038 ___str_5:
      0016FF 04                    5039 	.db 0x04
      001700 41 6C 61 72 6D 3A 25  5040 	.ascii "Alarm:%02d:%02d"
             30 32 64 3A 25 30 32
             64
      00170F 00                    5041 	.db 0x00
                           00023E  5042 Fmain$__str_6$0$0 == .
      001710                       5043 ___str_6:
      001710 02                    5044 	.db 0x02
      001711 20 20 20 20 48 6F 72  5045 	.ascii "    Hora"
             61
      001719 00                    5046 	.db 0x00
                           000248  5047 Fmain$__str_7$0$0 == .
      00171A                       5048 ___str_7:
      00171A 04                    5049 	.db 0x04
      00171B 20 20 25 30 32 64 3A  5050 	.ascii "  %02d:%02d:%02d"
             25 30 32 64 3A 25 30
             32 64
      00172B 00                    5051 	.db 0x00
                           00025A  5052 Fmain$__str_8$0$0 == .
      00172C                       5053 ___str_8:
      00172C 02                    5054 	.db 0x02
      00172D 54 65 6D 70 65 72 61  5055 	.ascii "Temperatura"
             74 75 72 61
      001738 00                    5056 	.db 0x00
                           000267  5057 Fmain$__str_9$0$0 == .
      001739                       5058 ___str_9:
      001739 04                    5059 	.db 0x04
      00173A 25 30 32 66 20 43 65  5060 	.ascii "%02f Celsius"
             6C 73 69 75 73
      001746 00                    5061 	.db 0x00
                           000275  5062 Fmain$__str_10$0$0 == .
      001747                       5063 ___str_10:
      001747 02                    5064 	.db 0x02
      001748 50 72 6F 78 2E 20 41  5065 	.ascii "Prox. Alarme"
             6C 61 72 6D 65
      001754 00                    5066 	.db 0x00
                           000283  5067 Fmain$__str_11$0$0 == .
      001755                       5068 ___str_11:
      001755 04                    5069 	.db 0x04
      001756 25 30 32 64 3A 25 30  5070 	.ascii "%02d:%02d"
             32 64
      00175F 00                    5071 	.db 0x00
                           00028E  5072 Fmain$__str_12$0$0 == .
      001760                       5073 ___str_12:
      001760 07                    5074 	.db 0x07
      001761 55 73 65 20 65 6E 74  5075 	.ascii "Use entre"
             72 65
      00176A 00                    5076 	.db 0x00
                           000299  5077 Fmain$__str_13$0$0 == .
      00176B                       5078 ___str_13:
      00176B 08                    5079 	.db 0x08
      00176C 50 31 5F 30 20 61 20  5080 	.ascii "P1_0 a P1_3"
             50 31 5F 33
      001777 00                    5081 	.db 0x00
                           0002A6  5082 Fmain$__str_14$0$0 == .
      001778                       5083 ___str_14:
      001778 01                    5084 	.db 0x01
      001779 57 65 6C 63 6F 6D 65  5085 	.ascii "Welcome"
      001780 00                    5086 	.db 0x00
                           0002AF  5087 Fmain$__str_15$0$0 == .
      001781                       5088 ___str_15:
      001781 05                    5089 	.db 0x05
      001782 50 72 65 73 73 69 6F  5090 	.ascii "Pressione P3_4"
             6E 65 20 50 33 5F 34
      001790 00                    5091 	.db 0x00
                           0002BF  5092 Fmain$__str_16$0$0 == .
      001791                       5093 ___str_16:
      001791 06                    5094 	.db 0x06
      001792 70 61 72 61 20 64 65  5095 	.ascii "para desativar."
             73 61 74 69 76 61 72
             2E
      0017A1 00                    5096 	.db 0x00
                           0002D0  5097 Fmain$__str_17$0$0 == .
      0017A2                       5098 ___str_17:
      0017A2 02                    5099 	.db 0x02
      0017A3 25 30 32 64 3A 25 30  5100 	.ascii "%02d:%02d:%02d"
             32 64 3A 25 30 32 64
      0017B1 0A                    5101 	.db 0x0a
      0017B2 00                    5102 	.db 0x00
                           0002E1  5103 Fmain$__str_18$0$0 == .
      0017B3                       5104 ___str_18:
      0017B3 25 30 32 64 3A 25 30  5105 	.ascii "%02d:%02d:%02d"
             32 64 3A 25 30 32 64
      0017C1 0D                    5106 	.db 0x0d
      0017C2 00                    5107 	.db 0x00
                           0002F1  5108 Fmain$__str_19$0$0 == .
      0017C3                       5109 ___str_19:
      0017C3 0A                    5110 	.db 0x0a
      0017C4 00                    5111 	.db 0x00
                                   5112 	.area XINIT   (CODE)
                                   5113 	.area CABS    (ABS,CODE)
