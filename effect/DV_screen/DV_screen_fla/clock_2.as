package DV_screen_fla
{
   import flash.display.MovieClip;
   import flash.events.Event;
   import flash.text.TextField;
   
   public dynamic class clock_2 extends MovieClip
   {
      
      public var mBox:TextField;
      
      public var msBox:TextField;
      
      public var sBox:TextField;
      
      public var ms:*;
      
      public var s:*;
      
      public var m:*;
      
      public var myText1:TextField;
      
      public var myText2:TextField;
      
      public var myText3:TextField;
      
      public function clock_2()
      {
         super();
      }
      
      public function myFunction(param1:Event) : *
      {
         this.ms += 4;
         this.myText1.text = this.ms;
         this.myText2.text = this.s;
         this.myText3.text = this.m;
         if(this.ms >= 96)
         {
            this.s += 1;
            this.ms = 0;
         }
         if(this.s >= 60)
         {
            this.m += 1;
            this.s = 0;
         }
         if(this.ms <= 9)
         {
            this.myText1.text = "0" + this.ms;
         }
         if(this.s <= 9)
         {
            this.myText2.text = "0" + this.s;
         }
      }
   }
}

