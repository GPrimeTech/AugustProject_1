
_main:

;TrafficLights.c,2 :: 		void main()
;TrafficLights.c,4 :: 		TRISB=0x00;
	CLRF       TRISB+0
;TrafficLights.c,5 :: 		PORTB.F0 =0;//GREEN1
	BCF        PORTB+0, 0
;TrafficLights.c,6 :: 		PORTB.F1=0; //RED1
	BCF        PORTB+0, 1
;TrafficLights.c,7 :: 		PORTB.F2=0; //YELLOW1
	BCF        PORTB+0, 2
;TrafficLights.c,8 :: 		PORTB.F3=0; //GREEN2
	BCF        PORTB+0, 3
;TrafficLights.c,9 :: 		PORTB.F4=0; //RED2
	BCF        PORTB+0, 4
;TrafficLights.c,10 :: 		PORTB.F5=0; //YELLOW2
	BCF        PORTB+0, 5
;TrafficLights.c,12 :: 		while(1)
L_main0:
;TrafficLights.c,16 :: 		PORTB.F3=0; //Green lights of road 2 off
	BCF        PORTB+0, 3
;TrafficLights.c,17 :: 		PORTB.F5=0; //Yellow lights of road 2 off
	BCF        PORTB+0, 5
;TrafficLights.c,18 :: 		PORTB.F4=1; //Red lights of road 2 On
	BSF        PORTB+0, 4
;TrafficLights.c,20 :: 		PORTB.F0=1;  //Green light of road 1 ON
	BSF        PORTB+0, 0
;TrafficLights.c,21 :: 		PORTB.F1=0;
	BCF        PORTB+0, 1
;TrafficLights.c,22 :: 		Delay_ms(1500);   //Let the cars pass for a while
	MOVLW      16
	MOVWF      R11+0
	MOVLW      57
	MOVWF      R12+0
	MOVLW      13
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
;TrafficLights.c,24 :: 		PORTB.F2=1;
	BSF        PORTB+0, 2
;TrafficLights.c,25 :: 		Delay_ms(100);
	MOVLW      2
	MOVWF      R11+0
	MOVLW      4
	MOVWF      R12+0
	MOVLW      186
	MOVWF      R13+0
L_main3:
	DECFSZ     R13+0, 1
	GOTO       L_main3
	DECFSZ     R12+0, 1
	GOTO       L_main3
	DECFSZ     R11+0, 1
	GOTO       L_main3
	NOP
;TrafficLights.c,26 :: 		PORTB.F2=0;
	BCF        PORTB+0, 2
;TrafficLights.c,27 :: 		Delay_ms(100);
	MOVLW      2
	MOVWF      R11+0
	MOVLW      4
	MOVWF      R12+0
	MOVLW      186
	MOVWF      R13+0
L_main4:
	DECFSZ     R13+0, 1
	GOTO       L_main4
	DECFSZ     R12+0, 1
	GOTO       L_main4
	DECFSZ     R11+0, 1
	GOTO       L_main4
	NOP
;TrafficLights.c,28 :: 		PORTB.F2=1;
	BSF        PORTB+0, 2
;TrafficLights.c,29 :: 		Delay_ms(100);
	MOVLW      2
	MOVWF      R11+0
	MOVLW      4
	MOVWF      R12+0
	MOVLW      186
	MOVWF      R13+0
L_main5:
	DECFSZ     R13+0, 1
	GOTO       L_main5
	DECFSZ     R12+0, 1
	GOTO       L_main5
	DECFSZ     R11+0, 1
	GOTO       L_main5
	NOP
;TrafficLights.c,30 :: 		PORTB.F2=0;
	BCF        PORTB+0, 2
;TrafficLights.c,31 :: 		Delay_ms(100);
	MOVLW      2
	MOVWF      R11+0
	MOVLW      4
	MOVWF      R12+0
	MOVLW      186
	MOVWF      R13+0
L_main6:
	DECFSZ     R13+0, 1
	GOTO       L_main6
	DECFSZ     R12+0, 1
	GOTO       L_main6
	DECFSZ     R11+0, 1
	GOTO       L_main6
	NOP
;TrafficLights.c,32 :: 		PORTB.F2=1;
	BSF        PORTB+0, 2
;TrafficLights.c,33 :: 		Delay_ms(100);
	MOVLW      2
	MOVWF      R11+0
	MOVLW      4
	MOVWF      R12+0
	MOVLW      186
	MOVWF      R13+0
L_main7:
	DECFSZ     R13+0, 1
	GOTO       L_main7
	DECFSZ     R12+0, 1
	GOTO       L_main7
	DECFSZ     R11+0, 1
	GOTO       L_main7
	NOP
;TrafficLights.c,34 :: 		PORTB.F2=0;
	BCF        PORTB+0, 2
;TrafficLights.c,35 :: 		Delay_ms(100);
	MOVLW      2
	MOVWF      R11+0
	MOVLW      4
	MOVWF      R12+0
	MOVLW      186
	MOVWF      R13+0
L_main8:
	DECFSZ     R13+0, 1
	GOTO       L_main8
	DECFSZ     R12+0, 1
	GOTO       L_main8
	DECFSZ     R11+0, 1
	GOTO       L_main8
	NOP
;TrafficLights.c,41 :: 		PORTB.F0=0; //Green lights of road 1 off
	BCF        PORTB+0, 0
;TrafficLights.c,42 :: 		PORTB.F2=0; //Yellow lights of road 1 off
	BCF        PORTB+0, 2
;TrafficLights.c,43 :: 		PORTB.F1=1; //Red lights of road 1 On
	BSF        PORTB+0, 1
;TrafficLights.c,45 :: 		PORTB.F3=1;  //Green light of road 1 ON
	BSF        PORTB+0, 3
;TrafficLights.c,46 :: 		PORTB.F4=0;
	BCF        PORTB+0, 4
;TrafficLights.c,47 :: 		Delay_ms(2000);   //Let the cars pass for a while
	MOVLW      21
	MOVWF      R11+0
	MOVLW      75
	MOVWF      R12+0
	MOVLW      190
	MOVWF      R13+0
L_main9:
	DECFSZ     R13+0, 1
	GOTO       L_main9
	DECFSZ     R12+0, 1
	GOTO       L_main9
	DECFSZ     R11+0, 1
	GOTO       L_main9
	NOP
;TrafficLights.c,49 :: 		PORTB.F5=1;
	BSF        PORTB+0, 5
;TrafficLights.c,50 :: 		Delay_ms(200);
	MOVLW      3
	MOVWF      R11+0
	MOVLW      8
	MOVWF      R12+0
	MOVLW      119
	MOVWF      R13+0
L_main10:
	DECFSZ     R13+0, 1
	GOTO       L_main10
	DECFSZ     R12+0, 1
	GOTO       L_main10
	DECFSZ     R11+0, 1
	GOTO       L_main10
;TrafficLights.c,51 :: 		PORTB.F5=0;
	BCF        PORTB+0, 5
;TrafficLights.c,52 :: 		Delay_ms(200);
	MOVLW      3
	MOVWF      R11+0
	MOVLW      8
	MOVWF      R12+0
	MOVLW      119
	MOVWF      R13+0
L_main11:
	DECFSZ     R13+0, 1
	GOTO       L_main11
	DECFSZ     R12+0, 1
	GOTO       L_main11
	DECFSZ     R11+0, 1
	GOTO       L_main11
;TrafficLights.c,53 :: 		PORTB.F5=1;
	BSF        PORTB+0, 5
;TrafficLights.c,54 :: 		Delay_ms(200);
	MOVLW      3
	MOVWF      R11+0
	MOVLW      8
	MOVWF      R12+0
	MOVLW      119
	MOVWF      R13+0
L_main12:
	DECFSZ     R13+0, 1
	GOTO       L_main12
	DECFSZ     R12+0, 1
	GOTO       L_main12
	DECFSZ     R11+0, 1
	GOTO       L_main12
;TrafficLights.c,55 :: 		PORTB.F5=0;
	BCF        PORTB+0, 5
;TrafficLights.c,56 :: 		Delay_ms(200);
	MOVLW      3
	MOVWF      R11+0
	MOVLW      8
	MOVWF      R12+0
	MOVLW      119
	MOVWF      R13+0
L_main13:
	DECFSZ     R13+0, 1
	GOTO       L_main13
	DECFSZ     R12+0, 1
	GOTO       L_main13
	DECFSZ     R11+0, 1
	GOTO       L_main13
;TrafficLights.c,57 :: 		PORTB.F5=1;
	BSF        PORTB+0, 5
;TrafficLights.c,58 :: 		Delay_ms(200);
	MOVLW      3
	MOVWF      R11+0
	MOVLW      8
	MOVWF      R12+0
	MOVLW      119
	MOVWF      R13+0
L_main14:
	DECFSZ     R13+0, 1
	GOTO       L_main14
	DECFSZ     R12+0, 1
	GOTO       L_main14
	DECFSZ     R11+0, 1
	GOTO       L_main14
;TrafficLights.c,59 :: 		PORTB.F5=0;
	BCF        PORTB+0, 5
;TrafficLights.c,60 :: 		Delay_ms(200);
	MOVLW      3
	MOVWF      R11+0
	MOVLW      8
	MOVWF      R12+0
	MOVLW      119
	MOVWF      R13+0
L_main15:
	DECFSZ     R13+0, 1
	GOTO       L_main15
	DECFSZ     R12+0, 1
	GOTO       L_main15
	DECFSZ     R11+0, 1
	GOTO       L_main15
;TrafficLights.c,62 :: 		}
	GOTO       L_main0
;TrafficLights.c,63 :: 		}
L_end_main:
	GOTO       $+0
; end of _main
