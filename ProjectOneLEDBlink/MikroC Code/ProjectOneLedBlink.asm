
_main:

;ProjectOneLedBlink.c,2 :: 		void main()
;ProjectOneLedBlink.c,4 :: 		TRISB=0x00;
	CLRF       TRISB+0
;ProjectOneLedBlink.c,5 :: 		PORTB.F0=0;
	BCF        PORTB+0, 0
;ProjectOneLedBlink.c,7 :: 		while (1)
L_main0:
;ProjectOneLedBlink.c,9 :: 		PORTB.F0 =1;
	BSF        PORTB+0, 0
;ProjectOneLedBlink.c,10 :: 		Delay_ms(1000);
	MOVLW      11
	MOVWF      R11+0
	MOVLW      38
	MOVWF      R12+0
	MOVLW      93
	MOVWF      R13+0
L_main2:
	DECFSZ     R13+0, 1
	GOTO       L_main2
	DECFSZ     R12+0, 1
	GOTO       L_main2
	DECFSZ     R11+0, 1
	GOTO       L_main2
	NOP
	NOP
;ProjectOneLedBlink.c,11 :: 		PORTB.F0=0;
	BCF        PORTB+0, 0
;ProjectOneLedBlink.c,12 :: 		Delay_ms(1000);
	MOVLW      11
	MOVWF      R11+0
	MOVLW      38
	MOVWF      R12+0
	MOVLW      93
	MOVWF      R13+0
L_main3:
	DECFSZ     R13+0, 1
	GOTO       L_main3
	DECFSZ     R12+0, 1
	GOTO       L_main3
	DECFSZ     R11+0, 1
	GOTO       L_main3
	NOP
	NOP
;ProjectOneLedBlink.c,13 :: 		}
	GOTO       L_main0
;ProjectOneLedBlink.c,14 :: 		}
L_end_main:
	GOTO       $+0
; end of _main
