
void main() 
{
TRISB=0x00;
PORTB.F0 =0;//GREEN1
PORTB.F1=0; //RED1
PORTB.F2=0; //YELLOW1
PORTB.F3=0; //GREEN2
PORTB.F4=0; //RED2
PORTB.F5=0; //YELLOW2

while(1)
        {
        //LIGHTS FOR ROAD 1
        //MAKE SURE FIRST THAT ROAD 2 IS NOT PASSING 
        PORTB.F3=0; //Green lights of road 2 off
        PORTB.F5=0; //Yellow lights of road 2 off
        PORTB.F4=1; //Red lights of road 2 On
        //With that chekced, make road 2 come to live
        PORTB.F0=1;  //Green light of road 1 ON
        PORTB.F1=0;  //Turn off redlight
        Delay_ms(1500);   //Let the cars pass for a while
        //Blink Yellow light of road 1 to indicate a warning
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
        //MOve to Road 2
        
        
        //LIGHTS FOR ROAD 2
        //MAKE SURE FIRST THAT ROAD 1 IS NOT PASSING
        PORTB.F0=0; //Green lights of road 1 off
        PORTB.F2=0; //Yellow lights of road 1 off
        PORTB.F1=1; //Red lights of road 1 On
        //With that chekced, make road 1 come alive
        PORTB.F3=1;  //Green light of road 1 ON
        PORTB.F4=0;  //Turn of Red light
        Delay_ms(2000);   //Let the cars pass for a while
        //Blink Yellow light of road 2 to indicate a warning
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
        //Move to Road 1
        }
}