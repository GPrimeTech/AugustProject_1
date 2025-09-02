#line 1 "C:/Users/USER/OneDrive - IU International University of Applied Sciences/Desktop/Projects/PIC Projects/August Projects/ProjectOneLEDBlink/MikroC Code/ProjectOneLedBlink.c"

void main()
{
 TRISB=0x00;
PORTB.F0=0;

while (1)
 {
 PORTB.F0 =1;
 Delay_ms(1000);
 PORTB.F0=0;
 Delay_ms(1000);
 }
}
