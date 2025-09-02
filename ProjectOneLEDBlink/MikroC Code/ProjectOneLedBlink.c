
void main()
{
 TRISB=0x00;
PORTB.F0=0;

while (1)
      {
      PORTB.F0 =1;
      Delay_ms(2000);
      PORTB.F0=0;
      Delay_ms(2000);
      }
}