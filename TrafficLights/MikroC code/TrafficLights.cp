#line 1 "C:/Users/USER/OneDrive - IU International University of Applied Sciences/Desktop/Projects/PIC Projects/August Projects/TrafficLights/TrafficLights.c"

void main()
{
TRISB=0x00;
PORTB.F0 =0;
PORTB.F1=0;
PORTB.F2=0;
PORTB.F3=0;
PORTB.F4=0;
PORTB.F5=0;

while(1)
 {


 PORTB.F3=0;
 PORTB.F5=0;
 PORTB.F4=1;

 PORTB.F0=1;
 PORTB.F1=0;
 Delay_ms(1500);

 PORTB.F2=1;
 Delay_ms(100);
 PORTB.F2=0;
 Delay_ms(100);
 PORTB.F2=1;
 Delay_ms(100);
 PORTB.F2=0;
 Delay_ms(100);
 PORTB.F2=1;
 Delay_ms(100);
 PORTB.F2=0;
 Delay_ms(100);





 PORTB.F0=0;
 PORTB.F2=0;
 PORTB.F1=1;

 PORTB.F3=1;
 PORTB.F4=0;
 Delay_ms(2000);

 PORTB.F5=1;
 Delay_ms(200);
 PORTB.F5=0;
 Delay_ms(200);
 PORTB.F5=1;
 Delay_ms(200);
 PORTB.F5=0;
 Delay_ms(200);
 PORTB.F5=1;
 Delay_ms(200);
 PORTB.F5=0;
 Delay_ms(200);

 }
}
