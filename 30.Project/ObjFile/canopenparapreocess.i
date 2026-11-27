#line 1 "..\\23.CanopenConfig\\CanopenData\\CANopenParaPreocess.c"
#line 1 "..\\21.UserDataConfig\\ExternPrototype.h"



#line 1 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"










































 



 



 
    






  


 
  


 







 





#line 88 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"







            








 










 
#line 124 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"
                                             


 



 



 









 
typedef enum IRQn
{
 
  NonMaskableInt_IRQn         = -14,     
  MemoryManagement_IRQn       = -12,     
  BusFault_IRQn               = -11,     
  UsageFault_IRQn             = -10,     
  SVCall_IRQn                 = -5,      
  DebugMonitor_IRQn           = -4,      
  PendSV_IRQn                 = -2,      
  SysTick_IRQn                = -1,      
 
  WWDG_IRQn                   = 0,       
  PVD_IRQn                    = 1,       
  TAMP_STAMP_IRQn             = 2,       
  RTC_WKUP_IRQn               = 3,       
  FLASH_IRQn                  = 4,       
  RCC_IRQn                    = 5,       
  EXTI0_IRQn                  = 6,       
  EXTI1_IRQn                  = 7,       
  EXTI2_IRQn                  = 8,       
  EXTI3_IRQn                  = 9,       
  EXTI4_IRQn                  = 10,      
  DMA1_Stream0_IRQn           = 11,      
  DMA1_Stream1_IRQn           = 12,      
  DMA1_Stream2_IRQn           = 13,      
  DMA1_Stream3_IRQn           = 14,      
  DMA1_Stream4_IRQn           = 15,      
  DMA1_Stream5_IRQn           = 16,      
  DMA1_Stream6_IRQn           = 17,      
  ADC_IRQn                    = 18,      
  CAN1_TX_IRQn                = 19,      
  CAN1_RX0_IRQn               = 20,      
  CAN1_RX1_IRQn               = 21,      
  CAN1_SCE_IRQn               = 22,      
  EXTI9_5_IRQn                = 23,      
  TIM1_BRK_TIM9_IRQn          = 24,      
  TIM1_UP_TIM10_IRQn          = 25,      
  TIM1_TRG_COM_TIM11_IRQn     = 26,      
  TIM1_CC_IRQn                = 27,      
  TIM2_IRQn                   = 28,      
  TIM3_IRQn                   = 29,      
  TIM4_IRQn                   = 30,      
  I2C1_EV_IRQn                = 31,      
  I2C1_ER_IRQn                = 32,      
  I2C2_EV_IRQn                = 33,      
  I2C2_ER_IRQn                = 34,        
  SPI1_IRQn                   = 35,      
  SPI2_IRQn                   = 36,      
  USART1_IRQn                 = 37,      
  USART2_IRQn                 = 38,      
  USART3_IRQn                 = 39,      
  EXTI15_10_IRQn              = 40,      
  RTC_Alarm_IRQn              = 41,      
  OTG_FS_WKUP_IRQn            = 42,          
  TIM8_BRK_TIM12_IRQn         = 43,      
  TIM8_UP_TIM13_IRQn          = 44,      
  TIM8_TRG_COM_TIM14_IRQn     = 45,      
  TIM8_CC_IRQn                = 46,      
  DMA1_Stream7_IRQn           = 47,      
  FSMC_IRQn                   = 48,      
  SDIO_IRQn                   = 49,      
  TIM5_IRQn                   = 50,      
  SPI3_IRQn                   = 51,      
  UART4_IRQn                  = 52,      
  UART5_IRQn                  = 53,      
  TIM6_DAC_IRQn               = 54,      
  TIM7_IRQn                   = 55,      
  DMA2_Stream0_IRQn           = 56,      
  DMA2_Stream1_IRQn           = 57,      
  DMA2_Stream2_IRQn           = 58,      
  DMA2_Stream3_IRQn           = 59,      
  DMA2_Stream4_IRQn           = 60,      
  ETH_IRQn                    = 61,      
  ETH_WKUP_IRQn               = 62,      
  CAN2_TX_IRQn                = 63,      
  CAN2_RX0_IRQn               = 64,      
  CAN2_RX1_IRQn               = 65,      
  CAN2_SCE_IRQn               = 66,      
  OTG_FS_IRQn                 = 67,      
  DMA2_Stream5_IRQn           = 68,      
  DMA2_Stream6_IRQn           = 69,      
  DMA2_Stream7_IRQn           = 70,      
  USART6_IRQn                 = 71,       
  I2C3_EV_IRQn                = 72,      
  I2C3_ER_IRQn                = 73,      
  OTG_HS_EP1_OUT_IRQn         = 74,      
  OTG_HS_EP1_IN_IRQn          = 75,      
  OTG_HS_WKUP_IRQn            = 76,      
  OTG_HS_IRQn                 = 77,      
  DCMI_IRQn                   = 78,      
  CRYP_IRQn                   = 79,      
  HASH_RNG_IRQn               = 80,       
  FPU_IRQn                    = 81       
} IRQn_Type;



 

#line 1 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4.h"
 




















 
























 













 




 






 

 











#line 100 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4.h"

 
#line 113 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4.h"

#line 142 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4.h"

#line 1 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\stdint.h"
 
 





 










#line 26 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\stdint.h"







 

     

     
typedef   signed          char int8_t;
typedef   signed short     int int16_t;
typedef   signed           int int32_t;
typedef   signed       __int64 int64_t;

     
typedef unsigned          char uint8_t;
typedef unsigned short     int uint16_t;
typedef unsigned           int uint32_t;
typedef unsigned       __int64 uint64_t;

     

     
     
typedef   signed          char int_least8_t;
typedef   signed short     int int_least16_t;
typedef   signed           int int_least32_t;
typedef   signed       __int64 int_least64_t;

     
typedef unsigned          char uint_least8_t;
typedef unsigned short     int uint_least16_t;
typedef unsigned           int uint_least32_t;
typedef unsigned       __int64 uint_least64_t;

     

     
typedef   signed           int int_fast8_t;
typedef   signed           int int_fast16_t;
typedef   signed           int int_fast32_t;
typedef   signed       __int64 int_fast64_t;

     
typedef unsigned           int uint_fast8_t;
typedef unsigned           int uint_fast16_t;
typedef unsigned           int uint_fast32_t;
typedef unsigned       __int64 uint_fast64_t;

     
typedef   signed           int intptr_t;
typedef unsigned           int uintptr_t;

     
typedef   signed       __int64 intmax_t;
typedef unsigned       __int64 uintmax_t;




     

     





     





     





     

     





     





     





     

     





     





     





     

     


     


     


     

     


     


     


     

     



     



     


     
    
 



#line 197 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\stdint.h"

     







     










     











#line 261 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\stdint.h"



 



#line 144 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cmInstr.h"
 




















 





 



 


 









 







 







 






 








 







 







 









 









 
static __inline __asm uint32_t __REV16(uint32_t value)
{
  rev16 r0, r0
  bx lr
}








 
static __inline __asm int32_t __REVSH(int32_t value)
{
  revsh r0, r0
  bx lr
}










 









 









 









 











 











 











 







 










 










 









 






#line 582 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cmInstr.h"

   

#line 145 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cmFunc.h"
 




















 





 



 


 





 
 






 
static __inline uint32_t __get_CONTROL(void)
{
  register uint32_t __regControl         __asm("control");
  return(__regControl);
}







 
static __inline void __set_CONTROL(uint32_t control)
{
  register uint32_t __regControl         __asm("control");
  __regControl = control;
}







 
static __inline uint32_t __get_IPSR(void)
{
  register uint32_t __regIPSR          __asm("ipsr");
  return(__regIPSR);
}







 
static __inline uint32_t __get_APSR(void)
{
  register uint32_t __regAPSR          __asm("apsr");
  return(__regAPSR);
}







 
static __inline uint32_t __get_xPSR(void)
{
  register uint32_t __regXPSR          __asm("xpsr");
  return(__regXPSR);
}







 
static __inline uint32_t __get_PSP(void)
{
  register uint32_t __regProcessStackPointer  __asm("psp");
  return(__regProcessStackPointer);
}







 
static __inline void __set_PSP(uint32_t topOfProcStack)
{
  register uint32_t __regProcessStackPointer  __asm("psp");
  __regProcessStackPointer = topOfProcStack;
}







 
static __inline uint32_t __get_MSP(void)
{
  register uint32_t __regMainStackPointer     __asm("msp");
  return(__regMainStackPointer);
}







 
static __inline void __set_MSP(uint32_t topOfMainStack)
{
  register uint32_t __regMainStackPointer     __asm("msp");
  __regMainStackPointer = topOfMainStack;
}







 
static __inline uint32_t __get_PRIMASK(void)
{
  register uint32_t __regPriMask         __asm("primask");
  return(__regPriMask);
}







 
static __inline void __set_PRIMASK(uint32_t priMask)
{
  register uint32_t __regPriMask         __asm("primask");
  __regPriMask = (priMask);
}
 







 







 








 
static __inline uint32_t  __get_BASEPRI(void)
{
  register uint32_t __regBasePri         __asm("basepri");
  return(__regBasePri);
}







 
static __inline void __set_BASEPRI(uint32_t basePri)
{
  register uint32_t __regBasePri         __asm("basepri");
  __regBasePri = (basePri & 0xff);
}
 






 
static __inline uint32_t __get_FAULTMASK(void)
{
  register uint32_t __regFaultMask       __asm("faultmask");
  return(__regFaultMask);
}







 
static __inline void __set_FAULTMASK(uint32_t faultMask)
{
  register uint32_t __regFaultMask       __asm("faultmask");
  __regFaultMask = (faultMask & (uint32_t)1);
}











 
static __inline uint32_t __get_FPSCR(void)
{

  register uint32_t __regfpscr         __asm("fpscr");
  return(__regfpscr);



}







 
static __inline void __set_FPSCR(uint32_t fpscr)
{

  register uint32_t __regfpscr         __asm("fpscr");
  __regfpscr = (fpscr);

}




#line 605 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cmFunc.h"

 


#line 146 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4_simd.h"
 




















 











 


 



 


 

 
#line 106 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4_simd.h"








 



#line 693 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4_simd.h"

 




#line 147 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4.h"








 
#line 182 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4.h"

 
#line 191 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4.h"

 





 









 





 


 
typedef union
{
  struct
  {



    uint32_t _reserved0:16;               
    uint32_t GE:4;                        
    uint32_t _reserved1:7;                

    uint32_t Q:1;                         
    uint32_t V:1;                         
    uint32_t C:1;                         
    uint32_t Z:1;                         
    uint32_t N:1;                         
  } b;                                    
  uint32_t w;                             
} APSR_Type;



 
typedef union
{
  struct
  {
    uint32_t ISR:9;                       
    uint32_t _reserved0:23;               
  } b;                                    
  uint32_t w;                             
} IPSR_Type;



 
typedef union
{
  struct
  {
    uint32_t ISR:9;                       



    uint32_t _reserved0:7;                
    uint32_t GE:4;                        
    uint32_t _reserved1:4;                

    uint32_t T:1;                         
    uint32_t IT:2;                        
    uint32_t Q:1;                         
    uint32_t V:1;                         
    uint32_t C:1;                         
    uint32_t Z:1;                         
    uint32_t N:1;                         
  } b;                                    
  uint32_t w;                             
} xPSR_Type;



 
typedef union
{
  struct
  {
    uint32_t nPRIV:1;                     
    uint32_t SPSEL:1;                     
    uint32_t FPCA:1;                      
    uint32_t _reserved0:29;               
  } b;                                    
  uint32_t w;                             
} CONTROL_Type;

 






 


 
typedef struct
{
  volatile uint32_t ISER[8];                  
       uint32_t RESERVED0[24];
  volatile uint32_t ICER[8];                  
       uint32_t RSERVED1[24];
  volatile uint32_t ISPR[8];                  
       uint32_t RESERVED2[24];
  volatile uint32_t ICPR[8];                  
       uint32_t RESERVED3[24];
  volatile uint32_t IABR[8];                  
       uint32_t RESERVED4[56];
  volatile uint8_t  IP[240];                  
       uint32_t RESERVED5[644];
  volatile  uint32_t STIR;                     
}  NVIC_Type;

 



 






 


 
typedef struct
{
  volatile const  uint32_t CPUID;                    
  volatile uint32_t ICSR;                     
  volatile uint32_t VTOR;                     
  volatile uint32_t AIRCR;                    
  volatile uint32_t SCR;                      
  volatile uint32_t CCR;                      
  volatile uint8_t  SHP[12];                  
  volatile uint32_t SHCSR;                    
  volatile uint32_t CFSR;                     
  volatile uint32_t HFSR;                     
  volatile uint32_t DFSR;                     
  volatile uint32_t MMFAR;                    
  volatile uint32_t BFAR;                     
  volatile uint32_t AFSR;                     
  volatile const  uint32_t PFR[2];                   
  volatile const  uint32_t DFR;                      
  volatile const  uint32_t ADR;                      
  volatile const  uint32_t MMFR[4];                  
  volatile const  uint32_t ISAR[5];                  
       uint32_t RESERVED0[5];
  volatile uint32_t CPACR;                    
} SCB_Type;

 















 






























 



 





















 









 


















 










































 









 









 















 






 


 
typedef struct
{
       uint32_t RESERVED0[1];
  volatile const  uint32_t ICTR;                     
  volatile uint32_t ACTLR;                    
} SCnSCB_Type;

 



 















 






 


 
typedef struct
{
  volatile uint32_t CTRL;                     
  volatile uint32_t LOAD;                     
  volatile uint32_t VAL;                      
  volatile const  uint32_t CALIB;                    
} SysTick_Type;

 












 



 



 









 






 


 
typedef struct
{
  volatile  union
  {
    volatile  uint8_t    u8;                   
    volatile  uint16_t   u16;                  
    volatile  uint32_t   u32;                  
  }  PORT [32];                           
       uint32_t RESERVED0[864];
  volatile uint32_t TER;                      
       uint32_t RESERVED1[15];
  volatile uint32_t TPR;                      
       uint32_t RESERVED2[15];
  volatile uint32_t TCR;                      
} ITM_Type;

 



 



























   







 


 
typedef struct
{
  volatile const  uint32_t TYPE;                     
  volatile uint32_t CTRL;                     
  volatile uint32_t RNR;                      
  volatile uint32_t RBAR;                     
  volatile uint32_t RASR;                     
  volatile uint32_t RBAR_A1;                  
  volatile uint32_t RASR_A1;                  
  volatile uint32_t RBAR_A2;                  
  volatile uint32_t RASR_A2;                  
  volatile uint32_t RBAR_A3;                  
  volatile uint32_t RASR_A3;                  
} MPU_Type;

 









 









 



 









 












 








 


 
typedef struct
{
       uint32_t RESERVED0[1];
  volatile uint32_t FPCCR;                    
  volatile uint32_t FPCAR;                    
  volatile uint32_t FPDSCR;                   
  volatile const  uint32_t MVFR0;                    
  volatile const  uint32_t MVFR1;                    
} FPU_Type;

 



























 



 












 
























 












 







 


 
typedef struct
{
  volatile uint32_t DHCSR;                    
  volatile  uint32_t DCRSR;                    
  volatile uint32_t DCRDR;                    
  volatile uint32_t DEMCR;                    
} CoreDebug_Type;

 




































 






 







































 




 

 
#line 986 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4.h"

#line 993 "..\\27.STM32F4xx\\STM32F4xx_System\\core_cm4.h"











 





 






 



 



 










 
static __inline void NVIC_SetPriorityGrouping(uint32_t PriorityGroup)
{
  uint32_t reg_value;
  uint32_t PriorityGroupTmp = (PriorityGroup & (uint32_t)0x07);                

  reg_value  =  ((SCB_Type *) ((0xE000E000UL) + 0x0D00UL) )->AIRCR;                                                    
  reg_value &= ~((0xFFFFUL << 16) | (7UL << 8));              
  reg_value  =  (reg_value                                 |
                ((uint32_t)0x5FA << 16) |
                (PriorityGroupTmp << 8));                                      
  ((SCB_Type *) ((0xE000E000UL) + 0x0D00UL) )->AIRCR =  reg_value;
}








 
static __inline uint32_t NVIC_GetPriorityGrouping(void)
{
  return ((((SCB_Type *) ((0xE000E000UL) + 0x0D00UL) )->AIRCR & (7UL << 8)) >> 8);    
}








 
static __inline void NVIC_EnableIRQ(IRQn_Type IRQn)
{
 
  ((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->ISER[(uint32_t)((int32_t)IRQn) >> 5] = (uint32_t)(1 << ((uint32_t)((int32_t)IRQn) & (uint32_t)0x1F));  
}








 
static __inline void NVIC_DisableIRQ(IRQn_Type IRQn)
{
  ((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->ICER[((uint32_t)(IRQn) >> 5)] = (1 << ((uint32_t)(IRQn) & 0x1F));  
}










 
static __inline uint32_t NVIC_GetPendingIRQ(IRQn_Type IRQn)
{
  return((uint32_t) ((((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->ISPR[(uint32_t)(IRQn) >> 5] & (1 << ((uint32_t)(IRQn) & 0x1F)))?1:0));  
}








 
static __inline void NVIC_SetPendingIRQ(IRQn_Type IRQn)
{
  ((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->ISPR[((uint32_t)(IRQn) >> 5)] = (1 << ((uint32_t)(IRQn) & 0x1F));  
}








 
static __inline void NVIC_ClearPendingIRQ(IRQn_Type IRQn)
{
  ((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->ICPR[((uint32_t)(IRQn) >> 5)] = (1 << ((uint32_t)(IRQn) & 0x1F));  
}








 
static __inline uint32_t NVIC_GetActive(IRQn_Type IRQn)
{
  return((uint32_t)((((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->IABR[(uint32_t)(IRQn) >> 5] & (1 << ((uint32_t)(IRQn) & 0x1F)))?1:0));  
}












 
static __inline void NVIC_SetPriority(IRQn_Type IRQn, uint32_t priority)
{
  if(IRQn < 0) {
    ((SCB_Type *) ((0xE000E000UL) + 0x0D00UL) )->SHP[((uint32_t)(IRQn) & 0xF)-4] = ((priority << (8 - 4)) & 0xff); }  
  else {
    ((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->IP[(uint32_t)(IRQn)] = ((priority << (8 - 4)) & 0xff);    }         
}













 
static __inline uint32_t NVIC_GetPriority(IRQn_Type IRQn)
{

  if(IRQn < 0) {
    return((uint32_t)(((SCB_Type *) ((0xE000E000UL) + 0x0D00UL) )->SHP[((uint32_t)(IRQn) & 0xF)-4] >> (8 - 4)));  }  
  else {
    return((uint32_t)(((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->IP[(uint32_t)(IRQn)]           >> (8 - 4)));  }  
}















 
static __inline uint32_t NVIC_EncodePriority (uint32_t PriorityGroup, uint32_t PreemptPriority, uint32_t SubPriority)
{
  uint32_t PriorityGroupTmp = (PriorityGroup & 0x07);           
  uint32_t PreemptPriorityBits;
  uint32_t SubPriorityBits;

  PreemptPriorityBits = ((7 - PriorityGroupTmp) > 4) ? 4 : 7 - PriorityGroupTmp;
  SubPriorityBits     = ((PriorityGroupTmp + 4) < 7) ? 0 : PriorityGroupTmp - 7 + 4;

  return (
           ((PreemptPriority & ((1 << (PreemptPriorityBits)) - 1)) << SubPriorityBits) |
           ((SubPriority     & ((1 << (SubPriorityBits    )) - 1)))
         );
}















 
static __inline void NVIC_DecodePriority (uint32_t Priority, uint32_t PriorityGroup, uint32_t* pPreemptPriority, uint32_t* pSubPriority)
{
  uint32_t PriorityGroupTmp = (PriorityGroup & 0x07);           
  uint32_t PreemptPriorityBits;
  uint32_t SubPriorityBits;

  PreemptPriorityBits = ((7 - PriorityGroupTmp) > 4) ? 4 : 7 - PriorityGroupTmp;
  SubPriorityBits     = ((PriorityGroupTmp + 4) < 7) ? 0 : PriorityGroupTmp - 7 + 4;

  *pPreemptPriority = (Priority >> SubPriorityBits) & ((1 << (PreemptPriorityBits)) - 1);
  *pSubPriority     = (Priority                   ) & ((1 << (SubPriorityBits    )) - 1);
}





 
static __inline void NVIC_SystemReset(void)
{
  __dsb(0xF);                                                     
 
  ((SCB_Type *) ((0xE000E000UL) + 0x0D00UL) )->AIRCR  = ((0x5FA << 16)      |
                 (((SCB_Type *) ((0xE000E000UL) + 0x0D00UL) )->AIRCR & (7UL << 8)) |
                 (1UL << 2));                    
  __dsb(0xF);                                                      
  while(1);                                                     
}

 



 



 











 
static __inline uint32_t SysTick_Config(uint32_t ticks)
{
  if (ticks > (0xFFFFFFUL << 0))  return (1);             

  ((SysTick_Type *) ((0xE000E000UL) + 0x0010UL) )->LOAD  = (ticks & (0xFFFFFFUL << 0)) - 1;       
  NVIC_SetPriority (SysTick_IRQn, (1<<4) - 1);   
  ((SysTick_Type *) ((0xE000E000UL) + 0x0010UL) )->VAL   = 0;                                           
  ((SysTick_Type *) ((0xE000E000UL) + 0x0010UL) )->CTRL  = (1UL << 2) |
                   (1UL << 1)   |
                   (1UL << 0);                     
  return (0);                                                   
}



 



 



 

extern volatile int32_t ITM_RxBuffer;                     











 
static __inline uint32_t ITM_SendChar (uint32_t ch)
{
  if ((((CoreDebug_Type *) (0xE000EDF0UL))->DEMCR & (1UL << 24))  &&       
      (((ITM_Type *) (0xE0000000UL) )->TCR & (1UL << 0))                  &&       
      (((ITM_Type *) (0xE0000000UL) )->TER & (1UL << 0)        )                    )      
  {
    while (((ITM_Type *) (0xE0000000UL) )->PORT[0].u32 == 0);
    ((ITM_Type *) (0xE0000000UL) )->PORT[0].u8 = (uint8_t) ch;
  }
  return (ch);
}










 
static __inline int32_t ITM_ReceiveChar (void) {
  int32_t ch = -1;                            

  if (ITM_RxBuffer != 0x5AA55AA5) {
    ch = ITM_RxBuffer;
    ITM_RxBuffer = 0x5AA55AA5;        
  }

  return (ch);
}









 
static __inline int32_t ITM_CheckChar (void) {

  if (ITM_RxBuffer == 0x5AA55AA5) {
    return (0);                                  
  } else {
    return (1);                                  
  }
}

 





#line 247 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_System\\system_stm32f4xx.h"

























 



 



   
  


 









 



 




 

extern uint32_t SystemCoreClock;           




 



 



 



 



 



 
  
extern void SystemInit(void);
extern void SystemCoreClockUpdate(void);


 









 
  


   
 
#line 248 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"
#line 249 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"



   
 
typedef int32_t  s32;
typedef int16_t s16;
typedef int8_t  s8;


typedef const int32_t sc32;   
typedef const int16_t sc16;   
typedef const int8_t sc8;    

typedef volatile int32_t  vs32;
typedef volatile int16_t  vs16;
typedef volatile int8_t   vs8;

typedef volatile const int32_t vsc32;   
typedef volatile const int16_t vsc16;   
typedef volatile const int8_t vsc8;    

typedef uint32_t  u32;
typedef uint16_t u16;
typedef uint8_t  u8;
typedef unsigned long long u64;

typedef const uint32_t uc32;   
typedef const uint16_t uc16;   
typedef const uint8_t uc8;    

typedef volatile uint32_t  vu32;
typedef volatile uint16_t vu16;
typedef volatile uint8_t  vu8;

typedef volatile const uint32_t vuc32;   
typedef volatile const uint16_t vuc16;   
typedef volatile const uint8_t vuc8;    
typedef enum {FALSE = 0, TRUE = !FALSE} bool;
typedef enum {RESET = 0, SET = !RESET} FlagStatus, ITStatus;

typedef enum {DISABLE = 0, ENABLE = !DISABLE} FunctionalState;


typedef enum {ERROR = 0, SUCCESS = !ERROR} ErrorStatus;



 



    



 

typedef struct
{
  volatile uint32_t SR;      
  volatile uint32_t CR1;           
  volatile uint32_t CR2;     
  volatile uint32_t SMPR1;   
  volatile uint32_t SMPR2;   
  volatile uint32_t JOFR1;   
  volatile uint32_t JOFR2;   
  volatile uint32_t JOFR3;   
  volatile uint32_t JOFR4;   
  volatile uint32_t HTR;     
  volatile uint32_t LTR;     
  volatile uint32_t SQR1;    
  volatile uint32_t SQR2;    
  volatile uint32_t SQR3;    
  volatile uint32_t JSQR;    
  volatile uint32_t JDR1;    
  volatile uint32_t JDR2;    
  volatile uint32_t JDR3;    
  volatile uint32_t JDR4;    
  volatile uint32_t DR;      
} ADC_TypeDef;

typedef struct
{
  volatile uint32_t CSR;     
  volatile uint32_t CCR;     
  volatile uint32_t CDR;    
 
} ADC_Common_TypeDef;




 

typedef struct
{
  volatile uint32_t TIR;   
  volatile uint32_t TDTR;  
  volatile uint32_t TDLR;  
  volatile uint32_t TDHR;  
} CAN_TxMailBox_TypeDef;



 
  
typedef struct
{
  volatile uint32_t RIR;   
  volatile uint32_t RDTR;  
  volatile uint32_t RDLR;  
  volatile uint32_t RDHR;  
} CAN_FIFOMailBox_TypeDef;



 
  
typedef struct
{
  volatile uint32_t FR1;  
  volatile uint32_t FR2;  
} CAN_FilterRegister_TypeDef;



 
  
typedef struct
{
  volatile uint32_t              MCR;                  
  volatile uint32_t              MSR;                  
  volatile uint32_t              TSR;                  
  volatile uint32_t              RF0R;                 
  volatile uint32_t              RF1R;                 
  volatile uint32_t              IER;                  
  volatile uint32_t              ESR;                  
  volatile uint32_t              BTR;                  
  uint32_t                   RESERVED0[88];        
  CAN_TxMailBox_TypeDef      sTxMailBox[3];        
  CAN_FIFOMailBox_TypeDef    sFIFOMailBox[2];      
  uint32_t                   RESERVED1[12];        
  volatile uint32_t              FMR;                  
  volatile uint32_t              FM1R;                 
  uint32_t                   RESERVED2;            
  volatile uint32_t              FS1R;                 
  uint32_t                   RESERVED3;            
  volatile uint32_t              FFA1R;                
  uint32_t                   RESERVED4;            
  volatile uint32_t              FA1R;                 
  uint32_t                   RESERVED5[8];          
  CAN_FilterRegister_TypeDef sFilterRegister[28];  
} CAN_TypeDef;



 

typedef struct
{
  volatile uint32_t DR;          
  volatile uint8_t  IDR;         
  uint8_t       RESERVED0;   
  uint16_t      RESERVED1;   
  volatile uint32_t CR;          
} CRC_TypeDef;



 

typedef struct
{
  volatile uint32_t CR;        
  volatile uint32_t SWTRIGR;   
  volatile uint32_t DHR12R1;   
  volatile uint32_t DHR12L1;   
  volatile uint32_t DHR8R1;    
  volatile uint32_t DHR12R2;   
  volatile uint32_t DHR12L2;   
  volatile uint32_t DHR8R2;    
  volatile uint32_t DHR12RD;   
  volatile uint32_t DHR12LD;   
  volatile uint32_t DHR8RD;    
  volatile uint32_t DOR1;      
  volatile uint32_t DOR2;      
  volatile uint32_t SR;        
} DAC_TypeDef;



 

typedef struct
{
  volatile uint32_t IDCODE;   
  volatile uint32_t CR;       
  volatile uint32_t APB1FZ;   
  volatile uint32_t APB2FZ;   
}DBGMCU_TypeDef;



 

typedef struct
{
  volatile uint32_t CR;        
  volatile uint32_t SR;        
  volatile uint32_t RISR;      
  volatile uint32_t IER;       
  volatile uint32_t MISR;      
  volatile uint32_t ICR;       
  volatile uint32_t ESCR;      
  volatile uint32_t ESUR;      
  volatile uint32_t CWSTRTR;   
  volatile uint32_t CWSIZER;   
  volatile uint32_t DR;        
} DCMI_TypeDef;



 

typedef struct
{
  volatile uint32_t CR;      
  volatile uint32_t NDTR;    
  volatile uint32_t PAR;     
  volatile uint32_t M0AR;    
  volatile uint32_t M1AR;    
  volatile uint32_t FCR;     
} DMA_Stream_TypeDef;

typedef struct
{
  volatile uint32_t LISR;    
  volatile uint32_t HISR;    
  volatile uint32_t LIFCR;   
  volatile uint32_t HIFCR;   
} DMA_TypeDef;



 

typedef struct
{
  volatile uint32_t MACCR;
  volatile uint32_t MACFFR;
  volatile uint32_t MACHTHR;
  volatile uint32_t MACHTLR;
  volatile uint32_t MACMIIAR;
  volatile uint32_t MACMIIDR;
  volatile uint32_t MACFCR;
  volatile uint32_t MACVLANTR;              
  uint32_t      RESERVED0[2];
  volatile uint32_t MACRWUFFR;              
  volatile uint32_t MACPMTCSR;
  uint32_t      RESERVED1[2];
  volatile uint32_t MACSR;                  
  volatile uint32_t MACIMR;
  volatile uint32_t MACA0HR;
  volatile uint32_t MACA0LR;
  volatile uint32_t MACA1HR;
  volatile uint32_t MACA1LR;
  volatile uint32_t MACA2HR;
  volatile uint32_t MACA2LR;
  volatile uint32_t MACA3HR;
  volatile uint32_t MACA3LR;                
  uint32_t      RESERVED2[40];
  volatile uint32_t MMCCR;                  
  volatile uint32_t MMCRIR;
  volatile uint32_t MMCTIR;
  volatile uint32_t MMCRIMR;
  volatile uint32_t MMCTIMR;                
  uint32_t      RESERVED3[14];
  volatile uint32_t MMCTGFSCCR;             
  volatile uint32_t MMCTGFMSCCR;
  uint32_t      RESERVED4[5];
  volatile uint32_t MMCTGFCR;
  uint32_t      RESERVED5[10];
  volatile uint32_t MMCRFCECR;
  volatile uint32_t MMCRFAECR;
  uint32_t      RESERVED6[10];
  volatile uint32_t MMCRGUFCR;
  uint32_t      RESERVED7[334];
  volatile uint32_t PTPTSCR;
  volatile uint32_t PTPSSIR;
  volatile uint32_t PTPTSHR;
  volatile uint32_t PTPTSLR;
  volatile uint32_t PTPTSHUR;
  volatile uint32_t PTPTSLUR;
  volatile uint32_t PTPTSAR;
  volatile uint32_t PTPTTHR;
  volatile uint32_t PTPTTLR;
  volatile uint32_t RESERVED8;
  volatile uint32_t PTPTSSR;
  uint32_t      RESERVED9[565];
  volatile uint32_t DMABMR;
  volatile uint32_t DMATPDR;
  volatile uint32_t DMARPDR;
  volatile uint32_t DMARDLAR;
  volatile uint32_t DMATDLAR;
  volatile uint32_t DMASR;
  volatile uint32_t DMAOMR;
  volatile uint32_t DMAIER;
  volatile uint32_t DMAMFBOCR;
  volatile uint32_t DMARSWTR;
  uint32_t      RESERVED10[8];
  volatile uint32_t DMACHTDR;
  volatile uint32_t DMACHRDR;
  volatile uint32_t DMACHTBAR;
  volatile uint32_t DMACHRBAR;
} ETH_TypeDef;



 

typedef struct
{
  volatile uint32_t IMR;     
  volatile uint32_t EMR;     
  volatile uint32_t RTSR;    
  volatile uint32_t FTSR;    
  volatile uint32_t SWIER;   
  volatile uint32_t PR;      
} EXTI_TypeDef;



 

typedef struct
{
  volatile uint32_t ACR;       
  volatile uint32_t KEYR;      
  volatile uint32_t OPTKEYR;   
  volatile uint32_t SR;        
  volatile uint32_t CR;        
  volatile uint32_t OPTCR;     
} FLASH_TypeDef;



 

typedef struct
{
  volatile uint32_t BTCR[8];        
} FSMC_Bank1_TypeDef; 



 
  
typedef struct
{
  volatile uint32_t BWTR[7];     
} FSMC_Bank1E_TypeDef;



 
  
typedef struct
{
  volatile uint32_t PCR2;        
  volatile uint32_t SR2;         
  volatile uint32_t PMEM2;       
  volatile uint32_t PATT2;       
  uint32_t      RESERVED0;   
  volatile uint32_t ECCR2;       
} FSMC_Bank2_TypeDef;



 
  
typedef struct
{
  volatile uint32_t PCR3;        
  volatile uint32_t SR3;         
  volatile uint32_t PMEM3;       
  volatile uint32_t PATT3;       
  uint32_t      RESERVED0;   
  volatile uint32_t ECCR3;       
} FSMC_Bank3_TypeDef;



 
  
typedef struct
{
  volatile uint32_t PCR4;        
  volatile uint32_t SR4;         
  volatile uint32_t PMEM4;       
  volatile uint32_t PATT4;       
  volatile uint32_t PIO4;        
} FSMC_Bank4_TypeDef; 



 

typedef struct
{
  volatile uint32_t MODER;     
  volatile uint32_t OTYPER;    
  volatile uint32_t OSPEEDR;   
  volatile uint32_t PUPDR;     
  volatile uint32_t IDR;       
  volatile uint32_t ODR;       
  volatile uint16_t BSRRL;     
  volatile uint16_t BSRRH;     
  volatile uint32_t LCKR;      
  volatile uint32_t AFR[2];    
} GPIO_TypeDef;



 
  
typedef struct
{
  volatile uint32_t MEMRMP;        
  volatile uint32_t PMC;           
  volatile uint32_t EXTICR[4];     
  uint32_t      RESERVED[2];    
  volatile uint32_t CMPCR;         
} SYSCFG_TypeDef;



 

typedef struct
{
  volatile uint16_t CR1;         
  uint16_t      RESERVED0;   
  volatile uint16_t CR2;         
  uint16_t      RESERVED1;   
  volatile uint16_t OAR1;        
  uint16_t      RESERVED2;   
  volatile uint16_t OAR2;        
  uint16_t      RESERVED3;   
  volatile uint16_t DR;          
  uint16_t      RESERVED4;   
  volatile uint16_t SR1;         
  uint16_t      RESERVED5;   
  volatile uint16_t SR2;         
  uint16_t      RESERVED6;   
  volatile uint16_t CCR;         
  uint16_t      RESERVED7;   
  volatile uint16_t TRISE;       
  uint16_t      RESERVED8;   
} I2C_TypeDef;



 

typedef struct
{
  volatile uint32_t KR;    
  volatile uint32_t PR;    
  volatile uint32_t RLR;   
  volatile uint32_t SR;    
} IWDG_TypeDef;



 

typedef struct
{
  volatile uint32_t CR;    
  volatile uint32_t CSR;   
} PWR_TypeDef;



 

typedef struct
{
  volatile uint32_t CR;             
  volatile uint32_t PLLCFGR;        
  volatile uint32_t CFGR;           
  volatile uint32_t CIR;            
  volatile uint32_t AHB1RSTR;       
  volatile uint32_t AHB2RSTR;       
  volatile uint32_t AHB3RSTR;       
  uint32_t      RESERVED0;      
  volatile uint32_t APB1RSTR;       
  volatile uint32_t APB2RSTR;       
  uint32_t      RESERVED1[2];   
  volatile uint32_t AHB1ENR;        
  volatile uint32_t AHB2ENR;        
  volatile uint32_t AHB3ENR;        
  uint32_t      RESERVED2;      
  volatile uint32_t APB1ENR;        
  volatile uint32_t APB2ENR;        
  uint32_t      RESERVED3[2];   
  volatile uint32_t AHB1LPENR;      
  volatile uint32_t AHB2LPENR;      
  volatile uint32_t AHB3LPENR;      
  uint32_t      RESERVED4;      
  volatile uint32_t APB1LPENR;      
  volatile uint32_t APB2LPENR;      
  uint32_t      RESERVED5[2];   
  volatile uint32_t BDCR;           
  volatile uint32_t CSR;            
  uint32_t      RESERVED6[2];   
  volatile uint32_t SSCGR;          
  volatile uint32_t PLLI2SCFGR;     
} RCC_TypeDef;



 

typedef struct
{
  volatile uint32_t TR;       
  volatile uint32_t DR;       
  volatile uint32_t CR;       
  volatile uint32_t ISR;      
  volatile uint32_t PRER;     
  volatile uint32_t WUTR;     
  volatile uint32_t CALIBR;   
  volatile uint32_t ALRMAR;   
  volatile uint32_t ALRMBR;   
  volatile uint32_t WPR;      
  volatile uint32_t SSR;      
  volatile uint32_t SHIFTR;   
  volatile uint32_t TSTR;     
  volatile uint32_t TSDR;     
  volatile uint32_t TSSSR;    
  volatile uint32_t CALR;     
  volatile uint32_t TAFCR;    
  volatile uint32_t ALRMASSR; 
  volatile uint32_t ALRMBSSR; 
  uint32_t RESERVED7;     
  volatile uint32_t BKP0R;    
  volatile uint32_t BKP1R;    
  volatile uint32_t BKP2R;    
  volatile uint32_t BKP3R;    
  volatile uint32_t BKP4R;    
  volatile uint32_t BKP5R;    
  volatile uint32_t BKP6R;    
  volatile uint32_t BKP7R;    
  volatile uint32_t BKP8R;    
  volatile uint32_t BKP9R;    
  volatile uint32_t BKP10R;   
  volatile uint32_t BKP11R;   
  volatile uint32_t BKP12R;   
  volatile uint32_t BKP13R;   
  volatile uint32_t BKP14R;   
  volatile uint32_t BKP15R;   
  volatile uint32_t BKP16R;   
  volatile uint32_t BKP17R;   
  volatile uint32_t BKP18R;   
  volatile uint32_t BKP19R;   
} RTC_TypeDef;



 

typedef struct
{
  volatile uint32_t POWER;           
  volatile uint32_t CLKCR;           
  volatile uint32_t ARG;             
  volatile uint32_t CMD;             
  volatile const uint32_t  RESPCMD;         
  volatile const uint32_t  RESP1;           
  volatile const uint32_t  RESP2;           
  volatile const uint32_t  RESP3;           
  volatile const uint32_t  RESP4;           
  volatile uint32_t DTIMER;          
  volatile uint32_t DLEN;            
  volatile uint32_t DCTRL;           
  volatile const uint32_t  DCOUNT;          
  volatile const uint32_t  STA;             
  volatile uint32_t ICR;             
  volatile uint32_t MASK;            
  uint32_t      RESERVED0[2];    
  volatile const uint32_t  FIFOCNT;         
  uint32_t      RESERVED1[13];   
  volatile uint32_t FIFO;            
} SDIO_TypeDef;



 

typedef struct
{
  volatile uint16_t CR1;         
  uint16_t      RESERVED0;   
  volatile uint16_t CR2;         
  uint16_t      RESERVED1;   
  volatile uint16_t SR;          
  uint16_t      RESERVED2;   
  volatile uint16_t DR;          
  uint16_t      RESERVED3;   
  volatile uint16_t CRCPR;       
  uint16_t      RESERVED4;   
  volatile uint16_t RXCRCR;      
  uint16_t      RESERVED5;   
  volatile uint16_t TXCRCR;      
  uint16_t      RESERVED6;   
  volatile uint16_t I2SCFGR;     
  uint16_t      RESERVED7;   
  volatile uint16_t I2SPR;       
  uint16_t      RESERVED8;   
} SPI_TypeDef;



 

typedef struct
{
  volatile uint16_t CR1;          
  uint16_t      RESERVED0;    
  volatile uint16_t CR2;          
  uint16_t      RESERVED1;    
  volatile uint16_t SMCR;         
  uint16_t      RESERVED2;    
  volatile uint16_t DIER;         
  uint16_t      RESERVED3;    
  volatile uint16_t SR;           
  uint16_t      RESERVED4;    
  volatile uint16_t EGR;          
  uint16_t      RESERVED5;    
  volatile uint16_t CCMR1;        
  uint16_t      RESERVED6;    
  volatile uint16_t CCMR2;        
  uint16_t      RESERVED7;    
  volatile uint16_t CCER;         
  uint16_t      RESERVED8;    
  volatile uint32_t CNT;          
  volatile uint16_t PSC;          
  uint16_t      RESERVED9;    
  volatile uint32_t ARR;          
  volatile uint16_t RCR;          
  uint16_t      RESERVED10;   
  volatile uint32_t CCR1;         
  volatile uint32_t CCR2;         
  volatile uint32_t CCR3;         
  volatile uint32_t CCR4;         
  volatile uint16_t BDTR;         
  uint16_t      RESERVED11;   
  volatile uint16_t DCR;          
  uint16_t      RESERVED12;   
  volatile uint16_t DMAR;         
  uint16_t      RESERVED13;   
  volatile uint16_t OR;           
  uint16_t      RESERVED14;   
} TIM_TypeDef;



 
 
typedef struct
{
  volatile uint16_t SR;          
  uint16_t      RESERVED0;   
  volatile uint16_t DR;          
  uint16_t      RESERVED1;   
  volatile uint16_t BRR;         
  uint16_t      RESERVED2;   
  volatile uint16_t CR1;         
  uint16_t      RESERVED3;   
  volatile uint16_t CR2;         
  uint16_t      RESERVED4;   
  volatile uint16_t CR3;         
  uint16_t      RESERVED5;   
  volatile uint16_t GTPR;        
  uint16_t      RESERVED6;   
} USART_TypeDef;



 

typedef struct
{
  volatile uint32_t CR;    
  volatile uint32_t CFR;   
  volatile uint32_t SR;    
} WWDG_TypeDef;



 

typedef struct
{
  volatile uint32_t CR;      
  volatile uint32_t SR;      
  volatile uint32_t DR;      
  volatile uint32_t DOUT;    
  volatile uint32_t DMACR;   
  volatile uint32_t IMSCR;   
  volatile uint32_t RISR;    
  volatile uint32_t MISR;    
  volatile uint32_t K0LR;    
  volatile uint32_t K0RR;    
  volatile uint32_t K1LR;    
  volatile uint32_t K1RR;    
  volatile uint32_t K2LR;    
  volatile uint32_t K2RR;    
  volatile uint32_t K3LR;    
  volatile uint32_t K3RR;    
  volatile uint32_t IV0LR;   
  volatile uint32_t IV0RR;   
  volatile uint32_t IV1LR;   
  volatile uint32_t IV1RR;   
} CRYP_TypeDef;



 
  
typedef struct 
{
  volatile uint32_t CR;         
  volatile uint32_t DIN;        
  volatile uint32_t STR;        
  volatile uint32_t HR[5];      
  volatile uint32_t IMR;        
  volatile uint32_t SR;         
  uint32_t  RESERVED[52];   
  volatile uint32_t CSR[51];      
} HASH_TypeDef;



 
  
typedef struct 
{
  volatile uint32_t CR;   
  volatile uint32_t SR;   
  volatile uint32_t DR;   
} RNG_TypeDef;



 
  


 
#line 1018 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"







 




 





 
#line 1064 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1081 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1118 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 





 






 




 
  


   
#line 1225 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"



 



 
  
  

 
    
 
 
 

 
 
 
 
 
 
#line 1254 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1280 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"
  
 
#line 1306 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1344 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1386 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 


 


 


 


 


 
#line 1435 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1473 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1511 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1540 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 


 


 


 



 
#line 1576 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1598 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 



 
 
 
 
 
 
 
#line 1619 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1630 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1648 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"











 





 





 
#line 1686 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 












 
#line 1707 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
 






 




 





 





 






 




 





 





 






   




 





 





 





 




 





 





 





 




 





 





 
 


 
#line 1847 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1864 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1881 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1898 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1932 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 1966 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2000 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2034 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2068 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2102 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2136 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2170 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2204 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2238 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2272 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2306 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2340 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2374 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2408 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2442 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2476 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2510 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2544 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2578 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2612 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2646 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2680 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2714 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2748 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2782 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2816 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 2850 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
 
 
 
 
 



 



 


 
 
 
 
 
 


#line 2887 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 2896 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"
 





 


 


 


 



 
 
 
 
 
 









































 



 


 


 


 


 


 


 



 



 



 


 


 



 
 
 
 
 

 
 
 
 
 
 
#line 3032 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 




 






 






 






 






 
 
 
 
 
  
#line 3107 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 3126 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

  
#line 3137 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

  
#line 3159 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

  
#line 3181 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

  
#line 3203 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

  
#line 3225 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
 
 
 
 
 
#line 3252 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 3274 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 3296 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 3318 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 3340 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 3362 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
 
 
 
 
 
#line 3378 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 3386 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 3395 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 3409 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 3439 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
 
 
 
 
 











#line 3467 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 











#line 3490 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 











#line 3513 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 











#line 3536 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 








































 








































 








































 








































 


































 


































 


































 


































 



























 



























 



























 
#line 3933 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 3942 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 3951 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 3962 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 3972 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 3982 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 3992 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 4003 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4013 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4023 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4033 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 4044 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4054 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4064 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4074 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 4085 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4095 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4105 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4115 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 4126 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4136 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4146 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4156 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 4167 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4177 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4187 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4197 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 4208 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4218 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4228 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4238 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 


 
 
 
 
 
 
































































 
#line 4332 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
































































 
































































 
#line 4480 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"
 
#line 4497 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 4515 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"
 
#line 4532 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 4566 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
 
 
 
 
 
#line 4587 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 4596 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 



 





 
 
 
 
 
 
#line 4627 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 4636 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"







 



#line 4657 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"



 



 


 
#line 4682 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 4692 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 




 


 
 
 
 
 
 


 





 


 



 
 
 
 
 
 












 
#line 4749 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"




 


 
#line 4764 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"
 


 
 
 
 
 
 



#line 4782 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4792 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4801 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 4810 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 4821 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"















 
 








 








 






#line 4871 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 











 











 
#line 4903 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 




















 
#line 4946 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 4962 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 



  




 


 
#line 4999 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5012 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"
 


 
#line 5036 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 






 


 
#line 5071 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5086 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5110 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 






 


 
#line 5145 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5160 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 











 
#line 5184 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 





 



 
 
 
 
 
 



 






 
 
 
 
 
 
#line 5244 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5274 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5302 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5319 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 



 


 



 
#line 5372 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5414 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 


 



 
#line 5453 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5473 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 
#line 5491 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5511 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5519 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5527 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 


 


 


 


 


 


 


 


 


 


 


 


 


 


 


 


 


 


 


 
 
 
 
 
 




 












 


 






#line 5628 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 


 


 


 


 


 


 


 
















 


 
#line 5698 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5713 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5739 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 


 
 
 
 
 
 









#line 5771 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5779 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 5789 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 


 


 


 





















 




 
 
 
 
 
   




 

 


 






  
#line 5861 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"


  
#line 5873 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"


  
#line 5885 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"


  
#line 5897 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 






  
#line 5915 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"


  
#line 5927 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"


  
#line 5939 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"


  
#line 5951 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 




           


  
#line 5970 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"


  
#line 5982 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"


  
#line 5994 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"


  
#line 6006 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 






  
#line 6023 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"


  
#line 6034 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"


  
#line 6045 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"


  
#line 6056 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

   



 
 
 
 
 
 
















 









#line 6101 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 

























 
#line 6144 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 6158 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 6168 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 




























 





















 




























 





















 
#line 6287 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 


 


 


 


 


 


 


 
#line 6322 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"





#line 6333 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 6341 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 6348 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 
#line 6359 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"


 
 
 
 
 
 
#line 6377 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 



 
#line 6401 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 6410 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"







 
#line 6430 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 6441 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"



 
 
 
 
 
 
#line 6458 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"



 
#line 6470 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"







 



 
 
 
 
 
 



 









 
#line 6518 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"
 


 






 
 
 
 
 
 
#line 6562 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 6578 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 


 
#line 6596 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"
  
 


 
#line 6612 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 



  


 








 

  
#line 6639 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 






 



 


 


 
#line 6668 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 
#line 6683 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 
#line 6698 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 
 
 

 
#line 6713 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 




 




 




 




 


 


 


 


 


 


 
 
 

 
#line 6766 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

#line 6773 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 


 



 


 



 


 


 


 



 
 
 

 
#line 6848 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 


 


 


 


 




   
#line 6899 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 6925 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 
#line 6942 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"

 





 


 


 


 




 

 

  

#line 1 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"

























 

 



 
 
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"


























 

 







 
#line 1 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"










































 



 



 
    
#line 7000 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"



 

  

 

 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"



 



  

 



  
typedef struct
{
  uint32_t ADC_Resolution;                
                                    
  FunctionalState ADC_ScanConvMode;       


  
  FunctionalState ADC_ContinuousConvMode; 

 
  uint32_t ADC_ExternalTrigConvEdge;      


 
  uint32_t ADC_ExternalTrigConv;          


 
  uint32_t ADC_DataAlign;                 

 
  uint8_t  ADC_NbrOfConversion;           


 
}ADC_InitTypeDef;
  


  
typedef struct 
{
  uint32_t ADC_Mode;                      

                                               
  uint32_t ADC_Prescaler;                 

 
  uint32_t ADC_DMAAccessMode;             


 
  uint32_t ADC_TwoSamplingDelay;          

 
  
}ADC_CommonInitTypeDef;


 



  






  
#line 141 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"


  




  
#line 157 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"


  




  
#line 173 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"
                                     


  




  
#line 214 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"
                                     


  




  
#line 231 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"
                                      


  




  
#line 248 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"


  




  
#line 288 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"


  




  






  




  
#line 327 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"





#line 351 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"


  




  
#line 375 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"


  




  
#line 391 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"
                                            


  




  
#line 432 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"


  




  
#line 448 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"


  




  
#line 470 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"


  




  
#line 484 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"


  




  
#line 498 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"
  
#line 506 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_adc.h"


  




  



  




  



  




  



  




  



  




  



  




  



  




  



  




  

 
   

   
void ADC_DeInit(void);

 
void ADC_Init(ADC_TypeDef* ADCx, ADC_InitTypeDef* ADC_InitStruct);
void ADC_StructInit(ADC_InitTypeDef* ADC_InitStruct);
void ADC_CommonInit(ADC_CommonInitTypeDef* ADC_CommonInitStruct);
void ADC_CommonStructInit(ADC_CommonInitTypeDef* ADC_CommonInitStruct);
void ADC_Cmd(ADC_TypeDef* ADCx, FunctionalState NewState);

 
void ADC_AnalogWatchdogCmd(ADC_TypeDef* ADCx, uint32_t ADC_AnalogWatchdog);
void ADC_AnalogWatchdogThresholdsConfig(ADC_TypeDef* ADCx, uint16_t HighThreshold,uint16_t LowThreshold);
void ADC_AnalogWatchdogSingleChannelConfig(ADC_TypeDef* ADCx, uint8_t ADC_Channel);

 
void ADC_TempSensorVrefintCmd(FunctionalState NewState);
void ADC_VBATCmd(FunctionalState NewState);

 
void ADC_RegularChannelConfig(ADC_TypeDef* ADCx, uint8_t ADC_Channel, uint8_t Rank, uint8_t ADC_SampleTime);
void ADC_SoftwareStartConv(ADC_TypeDef* ADCx);
FlagStatus ADC_GetSoftwareStartConvStatus(ADC_TypeDef* ADCx);
void ADC_EOCOnEachRegularChannelCmd(ADC_TypeDef* ADCx, FunctionalState NewState);
void ADC_ContinuousModeCmd(ADC_TypeDef* ADCx, FunctionalState NewState);
void ADC_DiscModeChannelCountConfig(ADC_TypeDef* ADCx, uint8_t Number);
void ADC_DiscModeCmd(ADC_TypeDef* ADCx, FunctionalState NewState);
uint16_t ADC_GetConversionValue(ADC_TypeDef* ADCx);
uint32_t ADC_GetMultiModeConversionValue(void);

 
void ADC_DMACmd(ADC_TypeDef* ADCx, FunctionalState NewState);
void ADC_DMARequestAfterLastTransferCmd(ADC_TypeDef* ADCx, FunctionalState NewState);
void ADC_MultiModeDMARequestAfterLastTransferCmd(FunctionalState NewState);

 
void ADC_InjectedChannelConfig(ADC_TypeDef* ADCx, uint8_t ADC_Channel, uint8_t Rank, uint8_t ADC_SampleTime);
void ADC_InjectedSequencerLengthConfig(ADC_TypeDef* ADCx, uint8_t Length);
void ADC_SetInjectedOffset(ADC_TypeDef* ADCx, uint8_t ADC_InjectedChannel, uint16_t Offset);
void ADC_ExternalTrigInjectedConvConfig(ADC_TypeDef* ADCx, uint32_t ADC_ExternalTrigInjecConv);
void ADC_ExternalTrigInjectedConvEdgeConfig(ADC_TypeDef* ADCx, uint32_t ADC_ExternalTrigInjecConvEdge);
void ADC_SoftwareStartInjectedConv(ADC_TypeDef* ADCx);
FlagStatus ADC_GetSoftwareStartInjectedConvCmdStatus(ADC_TypeDef* ADCx);
void ADC_AutoInjectedConvCmd(ADC_TypeDef* ADCx, FunctionalState NewState);
void ADC_InjectedDiscModeCmd(ADC_TypeDef* ADCx, FunctionalState NewState);
uint16_t ADC_GetInjectedConversionValue(ADC_TypeDef* ADCx, uint8_t ADC_InjectedChannel);

 
void ADC_ITConfig(ADC_TypeDef* ADCx, uint16_t ADC_IT, FunctionalState NewState);
FlagStatus ADC_GetFlagStatus(ADC_TypeDef* ADCx, uint8_t ADC_FLAG);
void ADC_ClearFlag(ADC_TypeDef* ADCx, uint8_t ADC_FLAG);
ITStatus ADC_GetITStatus(ADC_TypeDef* ADCx, uint16_t ADC_IT);
void ADC_ClearITPendingBit(ADC_TypeDef* ADCx, uint16_t ADC_IT);









  



  

 
#line 35 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_can.h"


























 

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_can.h"



 



 

 






 
typedef struct
{
  uint16_t CAN_Prescaler;   
 
  
  uint8_t CAN_Mode;         
 

  uint8_t CAN_SJW;          


 

  uint8_t CAN_BS1;          

 

  uint8_t CAN_BS2;          
 
  
  FunctionalState CAN_TTCM; 
 
  
  FunctionalState CAN_ABOM;  
 

  FunctionalState CAN_AWUM;  
 

  FunctionalState CAN_NART;  
 

  FunctionalState CAN_RFLM;  
 

  FunctionalState CAN_TXFP;  
 
} CAN_InitTypeDef;



 
typedef struct
{
  uint16_t CAN_FilterIdHigh;         

 

  uint16_t CAN_FilterIdLow;          

 

  uint16_t CAN_FilterMaskIdHigh;     


 

  uint16_t CAN_FilterMaskIdLow;      


 

  uint16_t CAN_FilterFIFOAssignment; 
 
  
  uint8_t CAN_FilterNumber;           

  uint8_t CAN_FilterMode;            
 

  uint8_t CAN_FilterScale;           
 

  FunctionalState CAN_FilterActivation; 
 
} CAN_FilterInitTypeDef;



 
typedef struct
{
  uint32_t StdId;  
 

  uint32_t ExtId;  
 

  uint8_t IDE;     

 

  uint8_t RTR;     

 

  uint8_t DLC;     

 

  uint8_t Data[8]; 
 
} CanTxMsg;



 
typedef struct
{
  uint32_t StdId;  
 

  uint32_t ExtId;  
 

  uint8_t IDE;     

 

  uint8_t RTR;     

 

  uint8_t DLC;     
 

  uint8_t Data[8]; 
 

  uint8_t FMI;     

 
} CanRxMsg;

 



 



 





 




 



 












 


 


   










 
  



   





 



 









 



 
#line 289 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_can.h"




 



 
#line 306 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_can.h"




 



 



 



 



 



 







 



 







 



 





 




 



 



 



 






 



 





 




 



 




 




 



 





 	






 



 






 



 



 	




 



 



 




 




                                                          
#line 481 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_can.h"


 



 

 

 

 




 
#line 505 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_can.h"

 



 

 





#line 526 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_can.h"








 

  


  


 
#line 549 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_can.h"

 



 






 





#line 574 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_can.h"

#line 581 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_can.h"


 



 

 
   

  
void CAN_DeInit(CAN_TypeDef* CANx);

  
uint8_t CAN_Init(CAN_TypeDef* CANx, CAN_InitTypeDef* CAN_InitStruct);
void CAN_FilterInit(CAN_FilterInitTypeDef* CAN_FilterInitStruct);
void CAN_StructInit(CAN_InitTypeDef* CAN_InitStruct);
void CAN_SlaveStartBank(uint8_t CAN_BankNumber); 
void CAN_DBGFreeze(CAN_TypeDef* CANx, FunctionalState NewState);
void CAN_TTComModeCmd(CAN_TypeDef* CANx, FunctionalState NewState);

 
uint8_t CAN_Transmit(CAN_TypeDef* CANx, CanTxMsg* TxMessage);
uint8_t CAN_TransmitStatus(CAN_TypeDef* CANx, uint8_t TransmitMailbox);
void CAN_CancelTransmit(CAN_TypeDef* CANx, uint8_t Mailbox);

 
void CAN_Receive(CAN_TypeDef* CANx, uint8_t FIFONumber, CanRxMsg* RxMessage);
void CAN_FIFORelease(CAN_TypeDef* CANx, uint8_t FIFONumber);
uint8_t CAN_MessagePending(CAN_TypeDef* CANx, uint8_t FIFONumber);

 
uint8_t CAN_OperatingModeRequest(CAN_TypeDef* CANx, uint8_t CAN_OperatingMode);
uint8_t CAN_Sleep(CAN_TypeDef* CANx);
uint8_t CAN_WakeUp(CAN_TypeDef* CANx);

 
uint8_t CAN_GetLastErrorCode(CAN_TypeDef* CANx);
uint8_t CAN_GetReceiveErrorCounter(CAN_TypeDef* CANx);
uint8_t CAN_GetLSBTransmitErrorCounter(CAN_TypeDef* CANx);

 
void CAN_ITConfig(CAN_TypeDef* CANx, uint32_t CAN_IT, FunctionalState NewState);
FlagStatus CAN_GetFlagStatus(CAN_TypeDef* CANx, uint32_t CAN_FLAG);
void CAN_ClearFlag(CAN_TypeDef* CANx, uint32_t CAN_FLAG);
ITStatus CAN_GetITStatus(CAN_TypeDef* CANx, uint32_t CAN_IT);
void CAN_ClearITPendingBit(CAN_TypeDef* CANx, uint32_t CAN_IT);









 



 

 
#line 36 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"


#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dac.h"


























 

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dac.h"



 



 

 



 

typedef struct
{
  uint32_t DAC_Trigger;                      
 

  uint32_t DAC_WaveGeneration;               

 

  uint32_t DAC_LFSRUnmask_TriangleAmplitude; 

 

  uint32_t DAC_OutputBuffer;                 
 
}DAC_InitTypeDef;

 



 



 

#line 89 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dac.h"




#line 102 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dac.h"



 



 

#line 117 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dac.h"


 



 

#line 149 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dac.h"

#line 174 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dac.h"


 



 







 



 







 



 

#line 212 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dac.h"


 



 







 



 




 
  


    





  



  
  





 



 

 
   

   
void DAC_DeInit(void);

 
void DAC_Init(uint32_t DAC_Channel, DAC_InitTypeDef* DAC_InitStruct);
void DAC_StructInit(DAC_InitTypeDef* DAC_InitStruct);
void DAC_Cmd(uint32_t DAC_Channel, FunctionalState NewState);
void DAC_SoftwareTriggerCmd(uint32_t DAC_Channel, FunctionalState NewState);
void DAC_DualSoftwareTriggerCmd(FunctionalState NewState);
void DAC_WaveGenerationCmd(uint32_t DAC_Channel, uint32_t DAC_Wave, FunctionalState NewState);
void DAC_SetChannel1Data(uint32_t DAC_Align, uint16_t Data);
void DAC_SetChannel2Data(uint32_t DAC_Align, uint16_t Data);
void DAC_SetDualChannelData(uint32_t DAC_Align, uint16_t Data2, uint16_t Data1);
uint16_t DAC_GetDataOutputValue(uint32_t DAC_Channel);

 
void DAC_DMACmd(uint32_t DAC_Channel, FunctionalState NewState);

 
void DAC_ITConfig(uint32_t DAC_Channel, uint32_t DAC_IT, FunctionalState NewState);
FlagStatus DAC_GetFlagStatus(uint32_t DAC_Channel, uint32_t DAC_FLAG);
void DAC_ClearFlag(uint32_t DAC_Channel, uint32_t DAC_FLAG);
ITStatus DAC_GetITStatus(uint32_t DAC_Channel, uint32_t DAC_IT);
void DAC_ClearITPendingBit(uint32_t DAC_Channel, uint32_t DAC_IT);









 



 

 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dbgmcu.h"

























 

 







 
#line 38 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dbgmcu.h"



 



  

 
 



  





#line 76 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dbgmcu.h"

#line 83 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dbgmcu.h"


  

 
  
uint32_t DBGMCU_GetREVID(void);
uint32_t DBGMCU_GetDEVID(void);
void DBGMCU_Config(uint32_t DBGMCU_Periph, FunctionalState NewState);
void DBGMCU_APB1PeriphConfig(uint32_t DBGMCU_Periph, FunctionalState NewState);
void DBGMCU_APB2PeriphConfig(uint32_t DBGMCU_Periph, FunctionalState NewState);









  



  

 
#line 40 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"

#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dma.h"


























  

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dma.h"



 



 

 



 

typedef struct
{
  uint32_t DMA_Channel;            
 
 
  uint32_t DMA_PeripheralBaseAddr;  

  uint32_t DMA_Memory0BaseAddr;    

 

  uint32_t DMA_DIR;                

 

  uint32_t DMA_BufferSize;         

 

  uint32_t DMA_PeripheralInc;      
 

  uint32_t DMA_MemoryInc;          
 

  uint32_t DMA_PeripheralDataSize; 
 

  uint32_t DMA_MemoryDataSize;     
 

  uint32_t DMA_Mode;               


 

  uint32_t DMA_Priority;           
 

  uint32_t DMA_FIFOMode;          


 

  uint32_t DMA_FIFOThreshold;      
 

  uint32_t DMA_MemoryBurst;        


 

  uint32_t DMA_PeripheralBurst;    


   
}DMA_InitTypeDef;

 



 

#line 134 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dma.h"






  
#line 149 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dma.h"

#line 158 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dma.h"


  




  









  




  



  




  







  




  







  




  









  




  









  




  







  




  











  




  







  




  











  




  











  




  











  




 
#line 346 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dma.h"

#line 353 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dma.h"


  



 
#line 400 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dma.h"




#line 424 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dma.h"


  




  









  




  
#line 487 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dma.h"





#line 512 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_dma.h"


  




  







  




  







  




  






  



  

 
  

  
void DMA_DeInit(DMA_Stream_TypeDef* DMAy_Streamx);

 
void DMA_Init(DMA_Stream_TypeDef* DMAy_Streamx, DMA_InitTypeDef* DMA_InitStruct);
void DMA_StructInit(DMA_InitTypeDef* DMA_InitStruct);
void DMA_Cmd(DMA_Stream_TypeDef* DMAy_Streamx, FunctionalState NewState);

 
void DMA_PeriphIncOffsetSizeConfig(DMA_Stream_TypeDef* DMAy_Streamx, uint32_t DMA_Pincos);
void DMA_FlowControllerConfig(DMA_Stream_TypeDef* DMAy_Streamx, uint32_t DMA_FlowCtrl);

 
void DMA_SetCurrDataCounter(DMA_Stream_TypeDef* DMAy_Streamx, uint16_t Counter);
uint16_t DMA_GetCurrDataCounter(DMA_Stream_TypeDef* DMAy_Streamx);

 
void DMA_DoubleBufferModeConfig(DMA_Stream_TypeDef* DMAy_Streamx, uint32_t Memory1BaseAddr,
                                uint32_t DMA_CurrentMemory);
void DMA_DoubleBufferModeCmd(DMA_Stream_TypeDef* DMAy_Streamx, FunctionalState NewState);
void DMA_MemoryTargetConfig(DMA_Stream_TypeDef* DMAy_Streamx, uint32_t MemoryBaseAddr,
                            uint32_t DMA_MemoryTarget);
uint32_t DMA_GetCurrentMemoryTarget(DMA_Stream_TypeDef* DMAy_Streamx);

 
FunctionalState DMA_GetCmdStatus(DMA_Stream_TypeDef* DMAy_Streamx);
uint32_t DMA_GetFIFOStatus(DMA_Stream_TypeDef* DMAy_Streamx);
FlagStatus DMA_GetFlagStatus(DMA_Stream_TypeDef* DMAy_Streamx, uint32_t DMA_FLAG);
void DMA_ClearFlag(DMA_Stream_TypeDef* DMAy_Streamx, uint32_t DMA_FLAG);
void DMA_ITConfig(DMA_Stream_TypeDef* DMAy_Streamx, uint32_t DMA_IT, FunctionalState NewState);
ITStatus DMA_GetITStatus(DMA_Stream_TypeDef* DMAy_Streamx, uint32_t DMA_IT);
void DMA_ClearITPendingBit(DMA_Stream_TypeDef* DMAy_Streamx, uint32_t DMA_IT);









 



 


 
#line 42 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_exti.h"


























 

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_exti.h"



 



 

 



 

typedef enum
{
  EXTI_Mode_Interrupt = 0x00,
  EXTI_Mode_Event = 0x04
}EXTIMode_TypeDef;





 

typedef enum
{
  EXTI_Trigger_Rising = 0x08,
  EXTI_Trigger_Falling = 0x0C,  
  EXTI_Trigger_Rising_Falling = 0x10
}EXTITrigger_TypeDef;






 

typedef struct
{
  uint32_t EXTI_Line;               
 
   
  EXTIMode_TypeDef EXTI_Mode;       
 

  EXTITrigger_TypeDef EXTI_Trigger; 
 

  FunctionalState EXTI_LineCmd;     
  
}EXTI_InitTypeDef;

 



 



 

#line 128 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_exti.h"
                                          


#line 143 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_exti.h"
                    


 



 

 
 

 
void EXTI_DeInit(void);

 
void EXTI_Init(EXTI_InitTypeDef* EXTI_InitStruct);
void EXTI_StructInit(EXTI_InitTypeDef* EXTI_InitStruct);
void EXTI_GenerateSWInterrupt(uint32_t EXTI_Line);

 
FlagStatus EXTI_GetFlagStatus(uint32_t EXTI_Line);
void EXTI_ClearFlag(uint32_t EXTI_Line);
ITStatus EXTI_GetITStatus(uint32_t EXTI_Line);
void EXTI_ClearITPendingBit(uint32_t EXTI_Line);









 



 

 
#line 43 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_flash.h"


























 

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_flash.h"



 



  

 


  
typedef enum
{ 
  FLASH_BUSY = 1,
  FLASH_ERROR_PGS,
  FLASH_ERROR_PGP,
  FLASH_ERROR_PGA,
  FLASH_ERROR_WRP,
  FLASH_ERROR_PROGRAM,
  FLASH_ERROR_OPERATION,
  FLASH_COMPLETE
}FLASH_Status;

 



   



  
#line 81 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_flash.h"

#line 90 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_flash.h"


  



  











  



  
#line 133 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_flash.h"


  



  
#line 153 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_flash.h"




 



 


  
 





  



  





  



  





  




  





 
  


   
#line 213 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_flash.h"


 



  





  



  
#line 242 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_flash.h"


 



 







  



  







  



  



  






  

 
  
 
 
void FLASH_SetLatency(uint32_t FLASH_Latency);
void FLASH_PrefetchBufferCmd(FunctionalState NewState);
void FLASH_InstructionCacheCmd(FunctionalState NewState);
void FLASH_DataCacheCmd(FunctionalState NewState);
void FLASH_InstructionCacheReset(void);
void FLASH_DataCacheReset(void);

    
void FLASH_Unlock(void);
void FLASH_Lock(void);
FLASH_Status FLASH_EraseSector(uint32_t FLASH_Sector, uint8_t VoltageRange);
FLASH_Status FLASH_EraseAllSectors(uint8_t VoltageRange);
FLASH_Status FLASH_ProgramDoubleWord(uint32_t Address, uint64_t Data);
FLASH_Status FLASH_ProgramWord(uint32_t Address, uint32_t Data);
FLASH_Status FLASH_ProgramHalfWord(uint32_t Address, uint16_t Data);
FLASH_Status FLASH_ProgramByte(uint32_t Address, uint8_t Data);

  
void FLASH_OB_Unlock(void);
void FLASH_OB_Lock(void);
void FLASH_OB_WRPConfig(uint32_t OB_WRP, FunctionalState NewState);
void FLASH_OB_RDPConfig(uint8_t OB_RDP);
void FLASH_OB_UserConfig(uint8_t OB_IWDG, uint8_t OB_STOP, uint8_t OB_STDBY);
void FLASH_OB_BORConfig(uint8_t OB_BOR);
FLASH_Status FLASH_OB_Launch(void);
uint8_t FLASH_OB_GetUser(void);
uint16_t FLASH_OB_GetWRP(void);
FlagStatus FLASH_OB_GetRDP(void);
uint8_t FLASH_OB_GetBOR(void);

 
void FLASH_ITConfig(uint32_t FLASH_IT, FunctionalState NewState);
FlagStatus FLASH_GetFlagStatus(uint32_t FLASH_FLAG);
void FLASH_ClearFlag(uint32_t FLASH_FLAG);
FLASH_Status FLASH_GetStatus(void);
FLASH_Status FLASH_WaitForLastOperation(void);









  



  

 
#line 44 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_fsmc.h"


























 

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_fsmc.h"



 



 

 



 
typedef struct
{
  uint32_t FSMC_AddressSetupTime;       


 

  uint32_t FSMC_AddressHoldTime;        


 

  uint32_t FSMC_DataSetupTime;          


 

  uint32_t FSMC_BusTurnAroundDuration;  


 

  uint32_t FSMC_CLKDivision;            

 

  uint32_t FSMC_DataLatency;            





 

  uint32_t FSMC_AccessMode;             
 
}FSMC_NORSRAMTimingInitTypeDef;



 
typedef struct
{
  uint32_t FSMC_Bank;                
 

  uint32_t FSMC_DataAddressMux;      

 

  uint32_t FSMC_MemoryType;          

 

  uint32_t FSMC_MemoryDataWidth;     
 

  uint32_t FSMC_BurstAccessMode;     

 

  uint32_t FSMC_AsynchronousWait;     

                                           

  uint32_t FSMC_WaitSignalPolarity;  

 

  uint32_t FSMC_WrapMode;            

 

  uint32_t FSMC_WaitSignalActive;    


 

  uint32_t FSMC_WriteOperation;      
 

  uint32_t FSMC_WaitSignal;          

 

  uint32_t FSMC_ExtendedMode;        
 

  uint32_t FSMC_WriteBurst;          
  

  FSMC_NORSRAMTimingInitTypeDef* FSMC_ReadWriteTimingStruct;    

  FSMC_NORSRAMTimingInitTypeDef* FSMC_WriteTimingStruct;            
}FSMC_NORSRAMInitTypeDef;



 
typedef struct
{
  uint32_t FSMC_SetupTime;      



 

  uint32_t FSMC_WaitSetupTime;  



 

  uint32_t FSMC_HoldSetupTime;  




 

  uint32_t FSMC_HiZSetupTime;   



 
}FSMC_NAND_PCCARDTimingInitTypeDef;



 
typedef struct
{
  uint32_t FSMC_Bank;              
 

  uint32_t FSMC_Waitfeature;      
 

  uint32_t FSMC_MemoryDataWidth;  
 

  uint32_t FSMC_ECC;              
 

  uint32_t FSMC_ECCPageSize;      
 

  uint32_t FSMC_TCLRSetupTime;    

 

  uint32_t FSMC_TARSetupTime;     

  

  FSMC_NAND_PCCARDTimingInitTypeDef*  FSMC_CommonSpaceTimingStruct;     

  FSMC_NAND_PCCARDTimingInitTypeDef*  FSMC_AttributeSpaceTimingStruct;  
}FSMC_NANDInitTypeDef;



 

typedef struct
{
  uint32_t FSMC_Waitfeature;    
 

  uint32_t FSMC_TCLRSetupTime;  

 

  uint32_t FSMC_TARSetupTime;   

  

  
  FSMC_NAND_PCCARDTimingInitTypeDef*  FSMC_CommonSpaceTimingStruct;  

  FSMC_NAND_PCCARDTimingInitTypeDef*  FSMC_AttributeSpaceTimingStruct;    
  
  FSMC_NAND_PCCARDTimingInitTypeDef*  FSMC_IOSpaceTimingStruct;    
}FSMC_PCCARDInitTypeDef;

 



 



 






 



   




 



     



 



















 



 







 



 

#line 314 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_fsmc.h"


 



 







 



 







 
    


 






 



 






 



 






 



 






 



 






 



 






 



 







 



 







 



 



 



 



 



 



 



 



 



 



 



 



 



 
#line 491 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_fsmc.h"


 



 
  


 



 






 




 






 



 
#line 541 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_fsmc.h"


 



 



 



 



 



 



 



 



 



 



 



 



 



 
#line 603 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_fsmc.h"


 



 
#line 618 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_fsmc.h"




 



 



 

 
  

 
void FSMC_NORSRAMDeInit(uint32_t FSMC_Bank);
void FSMC_NORSRAMInit(FSMC_NORSRAMInitTypeDef* FSMC_NORSRAMInitStruct);
void FSMC_NORSRAMStructInit(FSMC_NORSRAMInitTypeDef* FSMC_NORSRAMInitStruct);
void FSMC_NORSRAMCmd(uint32_t FSMC_Bank, FunctionalState NewState);

 
void FSMC_NANDDeInit(uint32_t FSMC_Bank);
void FSMC_NANDInit(FSMC_NANDInitTypeDef* FSMC_NANDInitStruct);
void FSMC_NANDStructInit(FSMC_NANDInitTypeDef* FSMC_NANDInitStruct);
void FSMC_NANDCmd(uint32_t FSMC_Bank, FunctionalState NewState);
void FSMC_NANDECCCmd(uint32_t FSMC_Bank, FunctionalState NewState);
uint32_t FSMC_GetECC(uint32_t FSMC_Bank);

 
void FSMC_PCCARDDeInit(void);
void FSMC_PCCARDInit(FSMC_PCCARDInitTypeDef* FSMC_PCCARDInitStruct);
void FSMC_PCCARDStructInit(FSMC_PCCARDInitTypeDef* FSMC_PCCARDInitStruct);
void FSMC_PCCARDCmd(FunctionalState NewState);

 
void FSMC_ITConfig(uint32_t FSMC_Bank, uint32_t FSMC_IT, FunctionalState NewState);
FlagStatus FSMC_GetFlagStatus(uint32_t FSMC_Bank, uint32_t FSMC_FLAG);
void FSMC_ClearFlag(uint32_t FSMC_Bank, uint32_t FSMC_FLAG);
ITStatus FSMC_GetITStatus(uint32_t FSMC_Bank, uint32_t FSMC_IT);
void FSMC_ClearITPendingBit(uint32_t FSMC_Bank, uint32_t FSMC_IT);








 



  

 
#line 45 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"

#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_gpio.h"


























 

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_gpio.h"



 



  

 

#line 59 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_gpio.h"
                                                                


    
typedef enum
{ 
  GPIO_Mode_IN   = 0x00,  
  GPIO_Mode_OUT  = 0x01,  
  GPIO_Mode_AF   = 0x02,  
  GPIO_Mode_AN   = 0x03   
}GPIOMode_TypeDef;





   
typedef enum
{ 
  GPIO_OType_PP = 0x00,
  GPIO_OType_OD = 0x01
}GPIOOType_TypeDef;





   
typedef enum
{ 
  GPIO_Speed_2MHz   = 0x00,  
  GPIO_Speed_25MHz  = 0x01,  
  GPIO_Speed_50MHz  = 0x02,  
  GPIO_Speed_100MHz = 0x03   
}GPIOSpeed_TypeDef;





  
typedef enum
{ 
  GPIO_PuPd_NOPULL = 0x00,
  GPIO_PuPd_UP     = 0x01,
  GPIO_PuPd_DOWN   = 0x02
}GPIOPuPd_TypeDef;





  
typedef enum
{ 
  Bit_RESET = 0,
  Bit_SET
}BitAction;





  
typedef struct
{
  uint32_t GPIO_Pin;              
 

  GPIOMode_TypeDef GPIO_Mode;     
 

  GPIOSpeed_TypeDef GPIO_Speed;   
 

  GPIOOType_TypeDef GPIO_OType;   
 

  GPIOPuPd_TypeDef GPIO_PuPd;     
 
}GPIO_InitTypeDef;

 



  



  
#line 167 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_gpio.h"

#line 185 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_gpio.h"


  




  
#line 209 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_gpio.h"

#line 226 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_gpio.h"


  



  


  








  





  






  







  






  





  




  







  






  








  





  




  






  




  


#line 351 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_gpio.h"


  



 
    








 



 

 
  

 
void GPIO_DeInit(GPIO_TypeDef* GPIOx);

 
void GPIO_Init(GPIO_TypeDef* GPIOx, GPIO_InitTypeDef* GPIO_InitStruct);
void GPIO_StructInit(GPIO_InitTypeDef* GPIO_InitStruct);
void GPIO_PinLockConfig(GPIO_TypeDef* GPIOx, uint16_t GPIO_Pin);

 
uint8_t GPIO_ReadInputDataBit(GPIO_TypeDef* GPIOx, uint16_t GPIO_Pin);
uint16_t GPIO_ReadInputData(GPIO_TypeDef* GPIOx);
uint8_t GPIO_ReadOutputDataBit(GPIO_TypeDef* GPIOx, uint16_t GPIO_Pin);
uint16_t GPIO_ReadOutputData(GPIO_TypeDef* GPIOx);
void GPIO_SetBits(GPIO_TypeDef* GPIOx, uint16_t GPIO_Pin);
void GPIO_ResetBits(GPIO_TypeDef* GPIOx, uint16_t GPIO_Pin);
void GPIO_WriteBit(GPIO_TypeDef* GPIOx, uint16_t GPIO_Pin, BitAction BitVal);
void GPIO_Write(GPIO_TypeDef* GPIOx, uint16_t PortVal);
void GPIO_ToggleBits(GPIO_TypeDef* GPIOx, uint16_t GPIO_Pin);

 
void GPIO_PinAFConfig(GPIO_TypeDef* GPIOx, uint16_t GPIO_PinSource, uint8_t GPIO_AF);









  



  

 
#line 47 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"

#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_iwdg.h"


























 

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_iwdg.h"



 



 

 
 



 
  


 






 



 
#line 83 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_iwdg.h"


 



 






 



 

 
 

 
void IWDG_WriteAccessCmd(uint16_t IWDG_WriteAccess);
void IWDG_SetPrescaler(uint8_t IWDG_Prescaler);
void IWDG_SetReload(uint16_t Reload);
void IWDG_ReloadCounter(void);

 
void IWDG_Enable(void);

 
FlagStatus IWDG_GetFlagStatus(uint16_t IWDG_FLAG);









 



 

 
#line 49 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_pwr.h"


























  

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_pwr.h"



 



  

 
 



  



  

#line 67 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_pwr.h"







 

  


 







 



 







 




 


 



 









 



 








 



 

 
  

  
void PWR_DeInit(void);

  
void PWR_BackupAccessCmd(FunctionalState NewState);

  
void PWR_PVDLevelConfig(uint32_t PWR_PVDLevel);
void PWR_PVDCmd(FunctionalState NewState);

  
void PWR_WakeUpPinCmd(FunctionalState NewState);

  
void PWR_BackupRegulatorCmd(FunctionalState NewState);
void PWR_MainRegulatorModeConfig(uint32_t PWR_Regulator_Voltage);

  
void PWR_FlashPowerDownCmd(FunctionalState NewState);

  
void PWR_EnterSTOPMode(uint32_t PWR_Regulator, uint8_t PWR_STOPEntry);
void PWR_EnterSTANDBYMode(void);

  
FlagStatus PWR_GetFlagStatus(uint32_t PWR_FLAG);
void PWR_ClearFlag(uint32_t PWR_FLAG);









 



 

 
#line 50 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"

























 

 







 
#line 38 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"



 



  

 
typedef struct
{
  uint32_t SYSCLK_Frequency;  
  uint32_t HCLK_Frequency;    
  uint32_t PCLK1_Frequency;   
  uint32_t PCLK2_Frequency;   
}RCC_ClocksTypeDef;

 



 
  


 







  
  


 
#line 85 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"
 




  
  


 
#line 101 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"


  
  


 
#line 122 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"


  
  


 
#line 137 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"


  
  


 
#line 157 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"


  
  


 







  
  


 
#line 240 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"


  
  


 






  
  


  
#line 284 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"


  
  


   
#line 297 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"


  
  


  




  
  


  
#line 337 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"


  
  


  
#line 360 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"


  
  


 
#line 378 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"
                                   





  
  


 
#line 400 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"
                                   





  
  


 
#line 432 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rcc.h"


  



  

 
  

 
void RCC_DeInit(void);

 
void RCC_HSEConfig(uint8_t RCC_HSE);
ErrorStatus RCC_WaitForHSEStartUp(void);
void RCC_AdjustHSICalibrationValue(uint8_t HSICalibrationValue);
void RCC_HSICmd(FunctionalState NewState);
void RCC_LSEConfig(uint8_t RCC_LSE);
void RCC_LSICmd(FunctionalState NewState);

void RCC_PLLConfig(uint32_t RCC_PLLSource, uint32_t PLLM, uint32_t PLLN, uint32_t PLLP, uint32_t PLLQ);
void RCC_PLLCmd(FunctionalState NewState);
void RCC_PLLI2SConfig(uint32_t PLLI2SN, uint32_t PLLI2SR);
void RCC_PLLI2SCmd(FunctionalState NewState);

void RCC_ClockSecuritySystemCmd(FunctionalState NewState);
void RCC_MCO1Config(uint32_t RCC_MCO1Source, uint32_t RCC_MCO1Div);
void RCC_MCO2Config(uint32_t RCC_MCO2Source, uint32_t RCC_MCO2Div);

 
void RCC_SYSCLKConfig(uint32_t RCC_SYSCLKSource);
uint8_t RCC_GetSYSCLKSource(void);
void RCC_HCLKConfig(uint32_t RCC_SYSCLK);
void RCC_PCLK1Config(uint32_t RCC_HCLK);
void RCC_PCLK2Config(uint32_t RCC_HCLK);
void RCC_GetClocksFreq(RCC_ClocksTypeDef* RCC_Clocks);

 
void RCC_RTCCLKConfig(uint32_t RCC_RTCCLKSource);
void RCC_RTCCLKCmd(FunctionalState NewState);
void RCC_BackupResetCmd(FunctionalState NewState);
void RCC_I2SCLKConfig(uint32_t RCC_I2SCLKSource); 

void RCC_AHB1PeriphClockCmd(uint32_t RCC_AHB1Periph, FunctionalState NewState);
void RCC_AHB2PeriphClockCmd(uint32_t RCC_AHB2Periph, FunctionalState NewState);
void RCC_AHB3PeriphClockCmd(uint32_t RCC_AHB3Periph, FunctionalState NewState);
void RCC_APB1PeriphClockCmd(uint32_t RCC_APB1Periph, FunctionalState NewState);
void RCC_APB2PeriphClockCmd(uint32_t RCC_APB2Periph, FunctionalState NewState);

void RCC_AHB1PeriphResetCmd(uint32_t RCC_AHB1Periph, FunctionalState NewState);
void RCC_AHB2PeriphResetCmd(uint32_t RCC_AHB2Periph, FunctionalState NewState);
void RCC_AHB3PeriphResetCmd(uint32_t RCC_AHB3Periph, FunctionalState NewState);
void RCC_APB1PeriphResetCmd(uint32_t RCC_APB1Periph, FunctionalState NewState);
void RCC_APB2PeriphResetCmd(uint32_t RCC_APB2Periph, FunctionalState NewState);

void RCC_AHB1PeriphClockLPModeCmd(uint32_t RCC_AHB1Periph, FunctionalState NewState);
void RCC_AHB2PeriphClockLPModeCmd(uint32_t RCC_AHB2Periph, FunctionalState NewState);
void RCC_AHB3PeriphClockLPModeCmd(uint32_t RCC_AHB3Periph, FunctionalState NewState);
void RCC_APB1PeriphClockLPModeCmd(uint32_t RCC_APB1Periph, FunctionalState NewState);
void RCC_APB2PeriphClockLPModeCmd(uint32_t RCC_APB2Periph, FunctionalState NewState);

 
void RCC_ITConfig(uint8_t RCC_IT, FunctionalState NewState);
FlagStatus RCC_GetFlagStatus(uint8_t RCC_FLAG);
void RCC_ClearFlag(void);
ITStatus RCC_GetITStatus(uint8_t RCC_IT);
void RCC_ClearITPendingBit(uint8_t RCC_IT);









  



  

 
#line 51 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rng.h"


























 

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rng.h"



 



  

 
  



 
  


  











  



   







  



  

 
  

  
void RNG_DeInit(void);

 
void RNG_Cmd(FunctionalState NewState);

 
uint32_t RNG_GetRandomNumber(void);

 
void RNG_ITConfig(FunctionalState NewState);
FlagStatus RNG_GetFlagStatus(uint8_t RNG_FLAG);
void RNG_ClearFlag(uint8_t RNG_FLAG);
ITStatus RNG_GetITStatus(uint8_t RNG_IT);
void RNG_ClearITPendingBit(uint8_t RNG_IT);









  



  

 
#line 52 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"


























 

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"



 



  

 



  
typedef struct
{
  uint32_t RTC_HourFormat;   
 
  
  uint32_t RTC_AsynchPrediv; 
 
  
  uint32_t RTC_SynchPrediv;  
 
}RTC_InitTypeDef;



 
typedef struct
{
  uint8_t RTC_Hours;    


 

  uint8_t RTC_Minutes;  
 
  
  uint8_t RTC_Seconds;  
 

  uint8_t RTC_H12;      
 
}RTC_TimeTypeDef; 



 
typedef struct
{
  uint8_t RTC_WeekDay; 
 
  
  uint8_t RTC_Month;   
 

  uint8_t RTC_Date;     
 
  
  uint8_t RTC_Year;     
 
}RTC_DateTypeDef;



 
typedef struct
{
  RTC_TimeTypeDef RTC_AlarmTime;      

  uint32_t RTC_AlarmMask;            
 

  uint32_t RTC_AlarmDateWeekDaySel;  
 
  
  uint8_t RTC_AlarmDateWeekDay;      



 
}RTC_AlarmTypeDef;

 



  




  






  



  

 


  




  




  



  







  



  






  



  




  



  

 
#line 211 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"



  



  
  
#line 234 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"


  




  
#line 250 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"



  




  








  




  
#line 280 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"



  



  







  

  

  
#line 349 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"


  



  





  



  
#line 379 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"


  



  






  



  




 







  



  






  




  








  

 

  






  



  
#line 459 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"
                                          


  



  
#line 474 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"



  



  




 



  











  



  
#line 515 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"



  



  


#line 535 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"


  



  
#line 566 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"



 

  

  
#line 582 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"







 



  





 



  






  



  






  



  







  



  






  



  




 



 

#line 699 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"


  



  






  



  
#line 739 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"


  



  
#line 752 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_rtc.h"









  



  





  



  

 
  

 
ErrorStatus RTC_DeInit(void);

 
ErrorStatus RTC_Init(RTC_InitTypeDef* RTC_InitStruct);
void RTC_StructInit(RTC_InitTypeDef* RTC_InitStruct);
void RTC_WriteProtectionCmd(FunctionalState NewState);
ErrorStatus RTC_EnterInitMode(void);
void RTC_ExitInitMode(void);
ErrorStatus RTC_WaitForSynchro(void);
ErrorStatus RTC_RefClockCmd(FunctionalState NewState);
void RTC_BypassShadowCmd(FunctionalState NewState);

 
ErrorStatus RTC_SetTime(uint32_t RTC_Format, RTC_TimeTypeDef* RTC_TimeStruct);
void RTC_TimeStructInit(RTC_TimeTypeDef* RTC_TimeStruct);
void RTC_GetTime(uint32_t RTC_Format, RTC_TimeTypeDef* RTC_TimeStruct);
uint32_t RTC_GetSubSecond(void);
ErrorStatus RTC_SetDate(uint32_t RTC_Format, RTC_DateTypeDef* RTC_DateStruct);
void RTC_DateStructInit(RTC_DateTypeDef* RTC_DateStruct);
void RTC_GetDate(uint32_t RTC_Format, RTC_DateTypeDef* RTC_DateStruct);

 
void RTC_SetAlarm(uint32_t RTC_Format, uint32_t RTC_Alarm, RTC_AlarmTypeDef* RTC_AlarmStruct);
void RTC_AlarmStructInit(RTC_AlarmTypeDef* RTC_AlarmStruct);
void RTC_GetAlarm(uint32_t RTC_Format, uint32_t RTC_Alarm, RTC_AlarmTypeDef* RTC_AlarmStruct);
ErrorStatus RTC_AlarmCmd(uint32_t RTC_Alarm, FunctionalState NewState);
void RTC_AlarmSubSecondConfig(uint32_t RTC_Alarm, uint32_t RTC_AlarmSubSecondValue, uint32_t RTC_AlarmSubSecondMask);
uint32_t RTC_GetAlarmSubSecond(uint32_t RTC_Alarm);

 
void RTC_WakeUpClockConfig(uint32_t RTC_WakeUpClock);
void RTC_SetWakeUpCounter(uint32_t RTC_WakeUpCounter);
uint32_t RTC_GetWakeUpCounter(void);
ErrorStatus RTC_WakeUpCmd(FunctionalState NewState);

 
void RTC_DayLightSavingConfig(uint32_t RTC_DayLightSaving, uint32_t RTC_StoreOperation);
uint32_t RTC_GetStoreOperation(void);

 
void RTC_OutputConfig(uint32_t RTC_Output, uint32_t RTC_OutputPolarity);

 
ErrorStatus RTC_CoarseCalibConfig(uint32_t RTC_CalibSign, uint32_t Value);
ErrorStatus RTC_CoarseCalibCmd(FunctionalState NewState);
void RTC_CalibOutputCmd(FunctionalState NewState);
void RTC_CalibOutputConfig(uint32_t RTC_CalibOutput);
ErrorStatus RTC_SmoothCalibConfig(uint32_t RTC_SmoothCalibPeriod, 
                                  uint32_t RTC_SmoothCalibPlusPulses,
                                  uint32_t RTC_SmouthCalibMinusPulsesValue);

 
void RTC_TimeStampCmd(uint32_t RTC_TimeStampEdge, FunctionalState NewState);
void RTC_GetTimeStamp(uint32_t RTC_Format, RTC_TimeTypeDef* RTC_StampTimeStruct,
                                      RTC_DateTypeDef* RTC_StampDateStruct);
uint32_t RTC_GetTimeStampSubSecond(void);

 
void RTC_TamperTriggerConfig(uint32_t RTC_Tamper, uint32_t RTC_TamperTrigger);
void RTC_TamperCmd(uint32_t RTC_Tamper, FunctionalState NewState);
void RTC_TamperFilterConfig(uint32_t RTC_TamperFilter);
void RTC_TamperSamplingFreqConfig(uint32_t RTC_TamperSamplingFreq);
void RTC_TamperPinsPrechargeDuration(uint32_t RTC_TamperPrechargeDuration);
void RTC_TimeStampOnTamperDetectionCmd(FunctionalState NewState);
void RTC_TamperPullUpCmd(FunctionalState NewState);

 
void RTC_WriteBackupRegister(uint32_t RTC_BKP_DR, uint32_t Data);
uint32_t RTC_ReadBackupRegister(uint32_t RTC_BKP_DR);


 
void RTC_TamperPinSelection(uint32_t RTC_TamperPin);
void RTC_TimeStampPinSelection(uint32_t RTC_TimeStampPin);
void RTC_OutputTypeConfig(uint32_t RTC_OutputType);

 
ErrorStatus RTC_SynchroShiftConfig(uint32_t RTC_ShiftAdd1S, uint32_t RTC_ShiftSubFS);

 
void RTC_ITConfig(uint32_t RTC_IT, FunctionalState NewState);
FlagStatus RTC_GetFlagStatus(uint32_t RTC_FLAG);
void RTC_ClearFlag(uint32_t RTC_FLAG);
ITStatus RTC_GetITStatus(uint32_t RTC_IT);
void RTC_ClearITPendingBit(uint32_t RTC_IT);









  



  

 
#line 53 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_sdio.h"


























 

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_sdio.h"



 



 

 

typedef struct
{
  uint32_t SDIO_ClockEdge;            
 

  uint32_t SDIO_ClockBypass;          

 

  uint32_t SDIO_ClockPowerSave;       

 

  uint32_t SDIO_BusWide;              
 

  uint32_t SDIO_HardwareFlowControl;  
 

  uint8_t SDIO_ClockDiv;              
 
                                           
} SDIO_InitTypeDef;

typedef struct
{
  uint32_t SDIO_Argument;  


 

  uint32_t SDIO_CmdIndex;   

  uint32_t SDIO_Response;  
 

  uint32_t SDIO_Wait;      
 

  uint32_t SDIO_CPSM;      

 
} SDIO_CmdInitTypeDef;

typedef struct
{
  uint32_t SDIO_DataTimeOut;     

  uint32_t SDIO_DataLength;      
 
  uint32_t SDIO_DataBlockSize;  
 
 
  uint32_t SDIO_TransferDir;    

 
 
  uint32_t SDIO_TransferMode;   
 
 
  uint32_t SDIO_DPSM;           

 
} SDIO_DataInitTypeDef;


 



 



 







 



 







  



 







 



 









 



 







 



 






  




 

#line 225 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_sdio.h"


  



 




 



 

#line 248 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_sdio.h"


 



 








 



 






  



 

#line 286 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_sdio.h"


 



 




 



 

#line 333 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_sdio.h"


 



 







 



 







 



 






 



 

#line 424 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_sdio.h"



#line 451 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_sdio.h"





 



 







 



 

 
 
 
void SDIO_DeInit(void);

 
void SDIO_Init(SDIO_InitTypeDef* SDIO_InitStruct);
void SDIO_StructInit(SDIO_InitTypeDef* SDIO_InitStruct);
void SDIO_ClockCmd(FunctionalState NewState);
void SDIO_SetPowerState(uint32_t SDIO_PowerState);
uint32_t SDIO_GetPowerState(void);

 
void SDIO_SendCommand(SDIO_CmdInitTypeDef *SDIO_CmdInitStruct);
void SDIO_CmdStructInit(SDIO_CmdInitTypeDef* SDIO_CmdInitStruct);
uint8_t SDIO_GetCommandResponse(void);
uint32_t SDIO_GetResponse(uint32_t SDIO_RESP);

 
void SDIO_DataConfig(SDIO_DataInitTypeDef* SDIO_DataInitStruct);
void SDIO_DataStructInit(SDIO_DataInitTypeDef* SDIO_DataInitStruct);
uint32_t SDIO_GetDataCounter(void);
uint32_t SDIO_ReadData(void);
void SDIO_WriteData(uint32_t Data);
uint32_t SDIO_GetFIFOCount(void);

 
void SDIO_StartSDIOReadWait(FunctionalState NewState);
void SDIO_StopSDIOReadWait(FunctionalState NewState);
void SDIO_SetSDIOReadWaitMode(uint32_t SDIO_ReadWaitMode);
void SDIO_SetSDIOOperation(FunctionalState NewState);
void SDIO_SendSDIOSuspendCmd(FunctionalState NewState);

 
void SDIO_CommandCompletionCmd(FunctionalState NewState);
void SDIO_CEATAITCmd(FunctionalState NewState);
void SDIO_SendCEATACmd(FunctionalState NewState);

 
void SDIO_DMACmd(FunctionalState NewState);

 
void SDIO_ITConfig(uint32_t SDIO_IT, FunctionalState NewState);
FlagStatus SDIO_GetFlagStatus(uint32_t SDIO_FLAG);
void SDIO_ClearFlag(uint32_t SDIO_FLAG);
ITStatus SDIO_GetITStatus(uint32_t SDIO_IT);
void SDIO_ClearITPendingBit(uint32_t SDIO_IT);









 



 

 
#line 54 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_spi.h"


























  

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_spi.h"



 



  

 



 

typedef struct
{
  uint16_t SPI_Direction;           
 

  uint16_t SPI_Mode;                
 

  uint16_t SPI_DataSize;            
 

  uint16_t SPI_CPOL;                
 

  uint16_t SPI_CPHA;                
 

  uint16_t SPI_NSS;                 

 
 
  uint16_t SPI_BaudRatePrescaler;   



 

  uint16_t SPI_FirstBit;            
 

  uint16_t SPI_CRCPolynomial;        
}SPI_InitTypeDef;



 

typedef struct
{

  uint16_t I2S_Mode;         
 

  uint16_t I2S_Standard;     
 

  uint16_t I2S_DataFormat;   
 

  uint16_t I2S_MCLKOutput;   
 

  uint32_t I2S_AudioFreq;    
 

  uint16_t I2S_CPOL;         
 
}I2S_InitTypeDef;

 



 

























 
  
#line 153 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_spi.h"


 



 







 



 







  



 







 



 







 



 







  



 

#line 237 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_spi.h"


  



 







 



 

#line 265 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_spi.h"


 
  



 

#line 284 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_spi.h"


 
  


 

#line 300 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_spi.h"


 



 







 



 

#line 330 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_spi.h"






 
            


 







 



 






 



 







 



 






 



 







 



 























 



 

#line 437 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_spi.h"

#line 444 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_spi.h"


 



 




 



 

#line 480 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_spi.h"


 
  


 

 
  

  
void SPI_I2S_DeInit(SPI_TypeDef* SPIx);

 
void SPI_Init(SPI_TypeDef* SPIx, SPI_InitTypeDef* SPI_InitStruct);
void I2S_Init(SPI_TypeDef* SPIx, I2S_InitTypeDef* I2S_InitStruct);
void SPI_StructInit(SPI_InitTypeDef* SPI_InitStruct);
void I2S_StructInit(I2S_InitTypeDef* I2S_InitStruct);
void SPI_Cmd(SPI_TypeDef* SPIx, FunctionalState NewState);
void I2S_Cmd(SPI_TypeDef* SPIx, FunctionalState NewState);
void SPI_DataSizeConfig(SPI_TypeDef* SPIx, uint16_t SPI_DataSize);
void SPI_BiDirectionalLineConfig(SPI_TypeDef* SPIx, uint16_t SPI_Direction);
void SPI_NSSInternalSoftwareConfig(SPI_TypeDef* SPIx, uint16_t SPI_NSSInternalSoft);
void SPI_SSOutputCmd(SPI_TypeDef* SPIx, FunctionalState NewState);
void SPI_TIModeCmd(SPI_TypeDef* SPIx, FunctionalState NewState);

void I2S_FullDuplexConfig(SPI_TypeDef* I2Sxext, I2S_InitTypeDef* I2S_InitStruct);

  
void SPI_I2S_SendData(SPI_TypeDef* SPIx, uint16_t Data);
uint16_t SPI_I2S_ReceiveData(SPI_TypeDef* SPIx);

 
void SPI_CalculateCRC(SPI_TypeDef* SPIx, FunctionalState NewState);
void SPI_TransmitCRC(SPI_TypeDef* SPIx);
uint16_t SPI_GetCRC(SPI_TypeDef* SPIx, uint8_t SPI_CRC);
uint16_t SPI_GetCRCPolynomial(SPI_TypeDef* SPIx);

 
void SPI_I2S_DMACmd(SPI_TypeDef* SPIx, uint16_t SPI_I2S_DMAReq, FunctionalState NewState);

 
void SPI_I2S_ITConfig(SPI_TypeDef* SPIx, uint8_t SPI_I2S_IT, FunctionalState NewState);
FlagStatus SPI_I2S_GetFlagStatus(SPI_TypeDef* SPIx, uint16_t SPI_I2S_FLAG);
void SPI_I2S_ClearFlag(SPI_TypeDef* SPIx, uint16_t SPI_I2S_FLAG);
ITStatus SPI_I2S_GetITStatus(SPI_TypeDef* SPIx, uint8_t SPI_I2S_IT);
void SPI_I2S_ClearITPendingBit(SPI_TypeDef* SPIx, uint8_t SPI_I2S_IT);









 



 

 
#line 55 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_syscfg.h"


























 

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_syscfg.h"



 



  

 
 
  


  



  
#line 67 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_syscfg.h"
                                      
#line 77 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_syscfg.h"


  




  
#line 117 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_syscfg.h"


  




  




   






  




  







  



  

 
  
 
void SYSCFG_DeInit(void);
void SYSCFG_MemoryRemapConfig(uint8_t SYSCFG_MemoryRemap);
void SYSCFG_EXTILineConfig(uint8_t EXTI_PortSourceGPIOx, uint8_t EXTI_PinSourcex);
void SYSCFG_ETH_MediaInterfaceConfig(uint32_t SYSCFG_ETH_MediaInterface); 
void SYSCFG_CompensationCellCmd(FunctionalState NewState); 
FlagStatus SYSCFG_GetCompensationCellStatus(void);









  



  

 
#line 56 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


























 

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"



 



  

 




 

typedef struct
{
  uint16_t TIM_Prescaler;         
 

  uint16_t TIM_CounterMode;       
 

  uint32_t TIM_Period;            

  

  uint16_t TIM_ClockDivision;     
 

  uint8_t TIM_RepetitionCounter;  






 
} TIM_TimeBaseInitTypeDef; 



 

typedef struct
{
  uint16_t TIM_OCMode;        
 

  uint16_t TIM_OutputState;   
 

  uint16_t TIM_OutputNState;  

 

  uint32_t TIM_Pulse;         
 

  uint16_t TIM_OCPolarity;    
 

  uint16_t TIM_OCNPolarity;   

 

  uint16_t TIM_OCIdleState;   

 

  uint16_t TIM_OCNIdleState;  

 
} TIM_OCInitTypeDef;



 

typedef struct
{

  uint16_t TIM_Channel;      
 

  uint16_t TIM_ICPolarity;   
 

  uint16_t TIM_ICSelection;  
 

  uint16_t TIM_ICPrescaler;  
 

  uint16_t TIM_ICFilter;     
 
} TIM_ICInitTypeDef;




 

typedef struct
{

  uint16_t TIM_OSSRState;        
 

  uint16_t TIM_OSSIState;        
 

  uint16_t TIM_LOCKLevel;        
  

  uint16_t TIM_DeadTime;         

 

  uint16_t TIM_Break;            
 

  uint16_t TIM_BreakPolarity;    
 

  uint16_t TIM_AutomaticOutput;  
 
} TIM_BDTRInitTypeDef;

 



 

#line 189 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"
                                          
#line 202 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"
                                     
 
#line 212 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"
 
#line 219 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"
 


 
#line 231 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"
                                






 

#line 260 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


 



 







  



 





                                 




                                 







  



 

#line 309 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


 



 

#line 327 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


  



 







 



 
  






 



 







  



 







  



 







  



 







  



 







  



 







  



 







  



 

#line 451 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


  



 







 



 







  



 







  



 







  



 

#line 513 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


  



 

#line 529 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


  



 

#line 545 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


  



 

#line 562 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"

#line 571 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


  



 

#line 619 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


  



 

#line 663 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


  



 

#line 679 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"



  



 

#line 696 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


  



 

#line 724 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


  



 







  



  






 



 







  



 







  



 

#line 785 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


  




 

#line 803 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"
  


  



 

#line 818 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


  



 







  



 





                                     


  



 







  



 

#line 879 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


  



 

#line 895 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


  



 







  


 














#line 937 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"



  


 

#line 969 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"



  



 




  



 




  



 

#line 1014 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_tim.h"


 



 

 
  

 
void TIM_DeInit(TIM_TypeDef* TIMx);
void TIM_TimeBaseInit(TIM_TypeDef* TIMx, TIM_TimeBaseInitTypeDef* TIM_TimeBaseInitStruct);
void TIM_TimeBaseStructInit(TIM_TimeBaseInitTypeDef* TIM_TimeBaseInitStruct);
void TIM_PrescalerConfig(TIM_TypeDef* TIMx, uint16_t Prescaler, uint16_t TIM_PSCReloadMode);
void TIM_CounterModeConfig(TIM_TypeDef* TIMx, uint16_t TIM_CounterMode);
void TIM_SetCounter(TIM_TypeDef* TIMx, uint32_t Counter);
void TIM_SetAutoreload(TIM_TypeDef* TIMx, uint32_t Autoreload);
uint32_t TIM_GetCounter(TIM_TypeDef* TIMx);
uint16_t TIM_GetPrescaler(TIM_TypeDef* TIMx);
void TIM_UpdateDisableConfig(TIM_TypeDef* TIMx, FunctionalState NewState);
void TIM_UpdateRequestConfig(TIM_TypeDef* TIMx, uint16_t TIM_UpdateSource);
void TIM_ARRPreloadConfig(TIM_TypeDef* TIMx, FunctionalState NewState);
void TIM_SelectOnePulseMode(TIM_TypeDef* TIMx, uint16_t TIM_OPMode);
void TIM_SetClockDivision(TIM_TypeDef* TIMx, uint16_t TIM_CKD);
void TIM_Cmd(TIM_TypeDef* TIMx, FunctionalState NewState);

 
void TIM_OC1Init(TIM_TypeDef* TIMx, TIM_OCInitTypeDef* TIM_OCInitStruct);
void TIM_OC2Init(TIM_TypeDef* TIMx, TIM_OCInitTypeDef* TIM_OCInitStruct);
void TIM_OC3Init(TIM_TypeDef* TIMx, TIM_OCInitTypeDef* TIM_OCInitStruct);
void TIM_OC4Init(TIM_TypeDef* TIMx, TIM_OCInitTypeDef* TIM_OCInitStruct);
void TIM_OCStructInit(TIM_OCInitTypeDef* TIM_OCInitStruct);
void TIM_SelectOCxM(TIM_TypeDef* TIMx, uint16_t TIM_Channel, uint16_t TIM_OCMode);
void TIM_SetCompare1(TIM_TypeDef* TIMx, uint32_t Compare1);
void TIM_SetCompare2(TIM_TypeDef* TIMx, uint32_t Compare2);
void TIM_SetCompare3(TIM_TypeDef* TIMx, uint32_t Compare3);
void TIM_SetCompare4(TIM_TypeDef* TIMx, uint32_t Compare4);
void TIM_ForcedOC1Config(TIM_TypeDef* TIMx, uint16_t TIM_ForcedAction);
void TIM_ForcedOC2Config(TIM_TypeDef* TIMx, uint16_t TIM_ForcedAction);
void TIM_ForcedOC3Config(TIM_TypeDef* TIMx, uint16_t TIM_ForcedAction);
void TIM_ForcedOC4Config(TIM_TypeDef* TIMx, uint16_t TIM_ForcedAction);
void TIM_OC1PreloadConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCPreload);
void TIM_OC2PreloadConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCPreload);
void TIM_OC3PreloadConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCPreload);
void TIM_OC4PreloadConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCPreload);
void TIM_OC1FastConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCFast);
void TIM_OC2FastConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCFast);
void TIM_OC3FastConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCFast);
void TIM_OC4FastConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCFast);
void TIM_ClearOC1Ref(TIM_TypeDef* TIMx, uint16_t TIM_OCClear);
void TIM_ClearOC2Ref(TIM_TypeDef* TIMx, uint16_t TIM_OCClear);
void TIM_ClearOC3Ref(TIM_TypeDef* TIMx, uint16_t TIM_OCClear);
void TIM_ClearOC4Ref(TIM_TypeDef* TIMx, uint16_t TIM_OCClear);
void TIM_OC1PolarityConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCPolarity);
void TIM_OC1NPolarityConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCNPolarity);
void TIM_OC2PolarityConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCPolarity);
void TIM_OC2NPolarityConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCNPolarity);
void TIM_OC3PolarityConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCPolarity);
void TIM_OC3NPolarityConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCNPolarity);
void TIM_OC4PolarityConfig(TIM_TypeDef* TIMx, uint16_t TIM_OCPolarity);
void TIM_CCxCmd(TIM_TypeDef* TIMx, uint16_t TIM_Channel, uint16_t TIM_CCx);
void TIM_CCxNCmd(TIM_TypeDef* TIMx, uint16_t TIM_Channel, uint16_t TIM_CCxN);

 
void TIM_ICInit(TIM_TypeDef* TIMx, TIM_ICInitTypeDef* TIM_ICInitStruct);
void TIM_ICStructInit(TIM_ICInitTypeDef* TIM_ICInitStruct);
void TIM_PWMIConfig(TIM_TypeDef* TIMx, TIM_ICInitTypeDef* TIM_ICInitStruct);
uint32_t TIM_GetCapture1(TIM_TypeDef* TIMx);
uint32_t TIM_GetCapture2(TIM_TypeDef* TIMx);
uint32_t TIM_GetCapture3(TIM_TypeDef* TIMx);
uint32_t TIM_GetCapture4(TIM_TypeDef* TIMx);
void TIM_SetIC1Prescaler(TIM_TypeDef* TIMx, uint16_t TIM_ICPSC);
void TIM_SetIC2Prescaler(TIM_TypeDef* TIMx, uint16_t TIM_ICPSC);
void TIM_SetIC3Prescaler(TIM_TypeDef* TIMx, uint16_t TIM_ICPSC);
void TIM_SetIC4Prescaler(TIM_TypeDef* TIMx, uint16_t TIM_ICPSC);

 
void TIM_BDTRConfig(TIM_TypeDef* TIMx, TIM_BDTRInitTypeDef *TIM_BDTRInitStruct);
void TIM_BDTRStructInit(TIM_BDTRInitTypeDef* TIM_BDTRInitStruct);
void TIM_CtrlPWMOutputs(TIM_TypeDef* TIMx, FunctionalState NewState);
void TIM_SelectCOM(TIM_TypeDef* TIMx, FunctionalState NewState);
void TIM_CCPreloadControl(TIM_TypeDef* TIMx, FunctionalState NewState);

 
void TIM_ITConfig(TIM_TypeDef* TIMx, uint16_t TIM_IT, FunctionalState NewState);
void TIM_GenerateEvent(TIM_TypeDef* TIMx, uint16_t TIM_EventSource);
FlagStatus TIM_GetFlagStatus(TIM_TypeDef* TIMx, uint16_t TIM_FLAG);
void TIM_ClearFlag(TIM_TypeDef* TIMx, uint16_t TIM_FLAG);
ITStatus TIM_GetITStatus(TIM_TypeDef* TIMx, uint16_t TIM_IT);
void TIM_ClearITPendingBit(TIM_TypeDef* TIMx, uint16_t TIM_IT);
void TIM_DMAConfig(TIM_TypeDef* TIMx, uint16_t TIM_DMABase, uint16_t TIM_DMABurstLength);
void TIM_DMACmd(TIM_TypeDef* TIMx, uint16_t TIM_DMASource, FunctionalState NewState);
void TIM_SelectCCDMA(TIM_TypeDef* TIMx, FunctionalState NewState);

 
void TIM_InternalClockConfig(TIM_TypeDef* TIMx);
void TIM_ITRxExternalClockConfig(TIM_TypeDef* TIMx, uint16_t TIM_InputTriggerSource);
void TIM_TIxExternalClockConfig(TIM_TypeDef* TIMx, uint16_t TIM_TIxExternalCLKSource,
                                uint16_t TIM_ICPolarity, uint16_t ICFilter);
void TIM_ETRClockMode1Config(TIM_TypeDef* TIMx, uint16_t TIM_ExtTRGPrescaler, uint16_t TIM_ExtTRGPolarity,
                             uint16_t ExtTRGFilter);
void TIM_ETRClockMode2Config(TIM_TypeDef* TIMx, uint16_t TIM_ExtTRGPrescaler, 
                             uint16_t TIM_ExtTRGPolarity, uint16_t ExtTRGFilter);

 
void TIM_SelectInputTrigger(TIM_TypeDef* TIMx, uint16_t TIM_InputTriggerSource);
void TIM_SelectOutputTrigger(TIM_TypeDef* TIMx, uint16_t TIM_TRGOSource);
void TIM_SelectSlaveMode(TIM_TypeDef* TIMx, uint16_t TIM_SlaveMode);
void TIM_SelectMasterSlaveMode(TIM_TypeDef* TIMx, uint16_t TIM_MasterSlaveMode);
void TIM_ETRConfig(TIM_TypeDef* TIMx, uint16_t TIM_ExtTRGPrescaler, uint16_t TIM_ExtTRGPolarity,
                   uint16_t ExtTRGFilter);

    
void TIM_EncoderInterfaceConfig(TIM_TypeDef* TIMx, uint16_t TIM_EncoderMode,
                                uint16_t TIM_IC1Polarity, uint16_t TIM_IC2Polarity);
void TIM_SelectHallSensor(TIM_TypeDef* TIMx, FunctionalState NewState);

 
void TIM_RemapConfig(TIM_TypeDef* TIMx, uint16_t TIM_Remap);









  



 

 
#line 57 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_usart.h"


























  

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_usart.h"



 



  

  



  
  
typedef struct
{
  uint32_t USART_BaudRate;            



 

  uint16_t USART_WordLength;          
 

  uint16_t USART_StopBits;            
 

  uint16_t USART_Parity;              




 
 
  uint16_t USART_Mode;                
 

  uint16_t USART_HardwareFlowControl; 

 
} USART_InitTypeDef;



  
  
typedef struct
{

  uint16_t USART_Clock;   
 

  uint16_t USART_CPOL;    
 

  uint16_t USART_CPHA;    
 

  uint16_t USART_LastBit; 

 
} USART_ClockInitTypeDef;

 



  
  
#line 116 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_usart.h"








  
  


                                    




  



  
  
#line 147 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_usart.h"


  



  
  
#line 161 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_usart.h"


  



  
  





  



  
#line 188 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_usart.h"


  



  






  



 
  






  



 







 



 







  



 
  
#line 255 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_usart.h"



 



 

#line 276 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_usart.h"


 



 







  



 







 



 
  







 



 







  



 

#line 348 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_usart.h"
                              








  



  

 
   

  
void USART_DeInit(USART_TypeDef* USARTx);

 
void USART_Init(USART_TypeDef* USARTx, USART_InitTypeDef* USART_InitStruct);
void USART_StructInit(USART_InitTypeDef* USART_InitStruct);
void USART_ClockInit(USART_TypeDef* USARTx, USART_ClockInitTypeDef* USART_ClockInitStruct);
void USART_ClockStructInit(USART_ClockInitTypeDef* USART_ClockInitStruct);
void USART_Cmd(USART_TypeDef* USARTx, FunctionalState NewState);
void USART_SetPrescaler(USART_TypeDef* USARTx, uint8_t USART_Prescaler);
void USART_OverSampling8Cmd(USART_TypeDef* USARTx, FunctionalState NewState);
void USART_OneBitMethodCmd(USART_TypeDef* USARTx, FunctionalState NewState);

  
void USART_SendData(USART_TypeDef* USARTx, uint16_t Data);
uint16_t USART_ReceiveData(USART_TypeDef* USARTx);

 
void USART_SetAddress(USART_TypeDef* USARTx, uint8_t USART_Address);
void USART_WakeUpConfig(USART_TypeDef* USARTx, uint16_t USART_WakeUp);
void USART_ReceiverWakeUpCmd(USART_TypeDef* USARTx, FunctionalState NewState);

 
void USART_LINBreakDetectLengthConfig(USART_TypeDef* USARTx, uint16_t USART_LINBreakDetectLength);
void USART_LINCmd(USART_TypeDef* USARTx, FunctionalState NewState);
void USART_SendBreak(USART_TypeDef* USARTx);

 
void USART_HalfDuplexCmd(USART_TypeDef* USARTx, FunctionalState NewState);

 
void USART_SmartCardCmd(USART_TypeDef* USARTx, FunctionalState NewState);
void USART_SmartCardNACKCmd(USART_TypeDef* USARTx, FunctionalState NewState);
void USART_SetGuardTime(USART_TypeDef* USARTx, uint8_t USART_GuardTime);

 
void USART_IrDAConfig(USART_TypeDef* USARTx, uint16_t USART_IrDAMode);
void USART_IrDACmd(USART_TypeDef* USARTx, FunctionalState NewState);

 
void USART_DMACmd(USART_TypeDef* USARTx, uint16_t USART_DMAReq, FunctionalState NewState);

 
void USART_ITConfig(USART_TypeDef* USARTx, uint16_t USART_IT, FunctionalState NewState);
FlagStatus USART_GetFlagStatus(USART_TypeDef* USARTx, uint16_t USART_FLAG);
void USART_ClearFlag(USART_TypeDef* USARTx, uint16_t USART_FLAG);
ITStatus USART_GetITStatus(USART_TypeDef* USARTx, uint16_t USART_IT);
void USART_ClearITPendingBit(USART_TypeDef* USARTx, uint16_t USART_IT);









  



  

 
#line 58 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_wwdg.h"


























 

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_wwdg.h"



 



  

 
 



  
  


 
  
#line 69 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\stm32f4xx_wwdg.h"



  



  

 
 
  
   
void WWDG_DeInit(void);

 
void WWDG_SetPrescaler(uint32_t WWDG_Prescaler);
void WWDG_SetWindowValue(uint8_t WindowValue);
void WWDG_EnableIT(void);
void WWDG_SetCounter(uint8_t Counter);

 
void WWDG_Enable(uint8_t Counter);

 
FlagStatus WWDG_GetFlagStatus(void);
void WWDG_ClearFlag(void);









  



  

 
#line 59 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"
#line 1 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\misc.h"


























 

 







 
#line 39 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\misc.h"



 



 

 



 

typedef struct
{
  uint8_t NVIC_IRQChannel;                    


 

  uint8_t NVIC_IRQChannelPreemptionPriority;  


 

  uint8_t NVIC_IRQChannelSubPriority;         


 

  FunctionalState NVIC_IRQChannelCmd;         

    
} NVIC_InitTypeDef;
 
 



 



 








 



 

#line 105 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\misc.h"


 



 

#line 123 "..\\27.STM32F4xx\\STM32F4xx_StdPeriph_Driver\\inc\\misc.h"















 



 







 



 

 
 

void NVIC_PriorityGroupConfig(uint32_t NVIC_PriorityGroup);
void NVIC_Init(NVIC_InitTypeDef* NVIC_InitStruct);
void NVIC_SetVectorTable(uint32_t NVIC_VectTab, uint32_t Offset);
void NVIC_SystemLPConfig(uint8_t LowPowerMode, FunctionalState NewState);
void SysTick_CLKSourceConfig(uint32_t SysTick_CLKSource);









 



 

 
#line 60 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"

 
 



 
   



 
 

 
#line 91 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx_conf.h"



 
#line 6971 "..\\27.STM32F4xx\\STM32F4xx_System\\stm32f4xx.h"




 

















 









 

  

 

 
#line 5 "..\\21.UserDataConfig\\ExternPrototype.h"
#line 6 "..\\21.UserDataConfig\\ExternPrototype.h"
#line 1 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\stdio.h"
 
 
 





 






 













#line 38 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\stdio.h"


  
  typedef unsigned int size_t;    








 
 

 
  typedef struct __va_list __va_list;





   




 




typedef struct __fpos_t_struct {
    unsigned __int64 __pos;
    



 
    struct {
        unsigned int __state1, __state2;
    } __mbstate;
} fpos_t;
   


 


   

 

typedef struct __FILE FILE;
   






 

extern FILE __stdin, __stdout, __stderr;
extern FILE *__aeabi_stdin, *__aeabi_stdout, *__aeabi_stderr;

#line 129 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\stdio.h"
    

    

    





     



   


 


   


 

   



 

   


 




   


 





    


 






extern __declspec(__nothrow) int remove(const char *  ) __attribute__((__nonnull__(1)));
   





 
extern __declspec(__nothrow) int rename(const char *  , const char *  ) __attribute__((__nonnull__(1,2)));
   








 
extern __declspec(__nothrow) FILE *tmpfile(void);
   




 
extern __declspec(__nothrow) char *tmpnam(char *  );
   











 

extern __declspec(__nothrow) int fclose(FILE *  ) __attribute__((__nonnull__(1)));
   







 
extern __declspec(__nothrow) int fflush(FILE *  );
   







 
extern __declspec(__nothrow) FILE *fopen(const char * __restrict  ,
                           const char * __restrict  ) __attribute__((__nonnull__(1,2)));
   








































 
extern __declspec(__nothrow) FILE *freopen(const char * __restrict  ,
                    const char * __restrict  ,
                    FILE * __restrict  ) __attribute__((__nonnull__(2,3)));
   








 
extern __declspec(__nothrow) void setbuf(FILE * __restrict  ,
                    char * __restrict  ) __attribute__((__nonnull__(1)));
   




 
extern __declspec(__nothrow) int setvbuf(FILE * __restrict  ,
                   char * __restrict  ,
                   int  , size_t  ) __attribute__((__nonnull__(1)));
   















 
#pragma __printf_args
extern __declspec(__nothrow) int fprintf(FILE * __restrict  ,
                    const char * __restrict  , ...) __attribute__((__nonnull__(1,2)));
   


















 
#pragma __printf_args
extern __declspec(__nothrow) int _fprintf(FILE * __restrict  ,
                     const char * __restrict  , ...) __attribute__((__nonnull__(1,2)));
   



 
#pragma __printf_args
extern __declspec(__nothrow) int printf(const char * __restrict  , ...) __attribute__((__nonnull__(1)));
   




 
#pragma __printf_args
extern __declspec(__nothrow) int _printf(const char * __restrict  , ...) __attribute__((__nonnull__(1)));
   



 
#pragma __printf_args
extern __declspec(__nothrow) int sprintf(char * __restrict  , const char * __restrict  , ...) __attribute__((__nonnull__(1,2)));
   






 
#pragma __printf_args
extern __declspec(__nothrow) int _sprintf(char * __restrict  , const char * __restrict  , ...) __attribute__((__nonnull__(1,2)));
   



 

#pragma __printf_args
extern __declspec(__nothrow) int snprintf(char * __restrict  , size_t  ,
                     const char * __restrict  , ...) __attribute__((__nonnull__(3)));
   















 

#pragma __printf_args
extern __declspec(__nothrow) int _snprintf(char * __restrict  , size_t  ,
                      const char * __restrict  , ...) __attribute__((__nonnull__(3)));
   



 
#pragma __scanf_args
extern __declspec(__nothrow) int fscanf(FILE * __restrict  ,
                    const char * __restrict  , ...) __attribute__((__nonnull__(1,2)));
   






























 
#pragma __scanf_args
extern __declspec(__nothrow) int _fscanf(FILE * __restrict  ,
                     const char * __restrict  , ...) __attribute__((__nonnull__(1,2)));
   



 
#pragma __scanf_args
extern __declspec(__nothrow) int scanf(const char * __restrict  , ...) __attribute__((__nonnull__(1)));
   






 
#pragma __scanf_args
extern __declspec(__nothrow) int _scanf(const char * __restrict  , ...) __attribute__((__nonnull__(1)));
   



 
#pragma __scanf_args
extern __declspec(__nothrow) int sscanf(const char * __restrict  ,
                    const char * __restrict  , ...) __attribute__((__nonnull__(1,2)));
   








 
#pragma __scanf_args
extern __declspec(__nothrow) int _sscanf(const char * __restrict  ,
                     const char * __restrict  , ...) __attribute__((__nonnull__(1,2)));
   



 

 
extern __declspec(__nothrow) int vfscanf(FILE * __restrict  , const char * __restrict  , __va_list) __attribute__((__nonnull__(1,2)));
extern __declspec(__nothrow) int vscanf(const char * __restrict  , __va_list) __attribute__((__nonnull__(1)));
extern __declspec(__nothrow) int vsscanf(const char * __restrict  , const char * __restrict  , __va_list) __attribute__((__nonnull__(1,2)));

extern __declspec(__nothrow) int _vfscanf(FILE * __restrict  , const char * __restrict  , __va_list) __attribute__((__nonnull__(1,2)));
extern __declspec(__nothrow) int _vscanf(const char * __restrict  , __va_list) __attribute__((__nonnull__(1)));
extern __declspec(__nothrow) int _vsscanf(const char * __restrict  , const char * __restrict  , __va_list) __attribute__((__nonnull__(1,2)));

extern __declspec(__nothrow) int vprintf(const char * __restrict  , __va_list  ) __attribute__((__nonnull__(1)));
   





 
extern __declspec(__nothrow) int _vprintf(const char * __restrict  , __va_list  ) __attribute__((__nonnull__(1)));
   



 
extern __declspec(__nothrow) int vfprintf(FILE * __restrict  ,
                    const char * __restrict  , __va_list  ) __attribute__((__nonnull__(1,2)));
   






 
extern __declspec(__nothrow) int vsprintf(char * __restrict  ,
                     const char * __restrict  , __va_list  ) __attribute__((__nonnull__(1,2)));
   






 

extern __declspec(__nothrow) int vsnprintf(char * __restrict  , size_t  ,
                     const char * __restrict  , __va_list  ) __attribute__((__nonnull__(3)));
   







 

extern __declspec(__nothrow) int _vsprintf(char * __restrict  ,
                      const char * __restrict  , __va_list  ) __attribute__((__nonnull__(1,2)));
   



 
extern __declspec(__nothrow) int _vfprintf(FILE * __restrict  ,
                     const char * __restrict  , __va_list  ) __attribute__((__nonnull__(1,2)));
   



 
extern __declspec(__nothrow) int _vsnprintf(char * __restrict  , size_t  ,
                      const char * __restrict  , __va_list  ) __attribute__((__nonnull__(3)));
   



 
extern __declspec(__nothrow) int fgetc(FILE *  ) __attribute__((__nonnull__(1)));
   







 
extern __declspec(__nothrow) char *fgets(char * __restrict  , int  ,
                    FILE * __restrict  ) __attribute__((__nonnull__(1,3)));
   










 
extern __declspec(__nothrow) int fputc(int  , FILE *  ) __attribute__((__nonnull__(2)));
   







 
extern __declspec(__nothrow) int fputs(const char * __restrict  , FILE * __restrict  ) __attribute__((__nonnull__(1,2)));
   




 
extern __declspec(__nothrow) int getc(FILE *  ) __attribute__((__nonnull__(1)));
   







 




    extern __declspec(__nothrow) int (getchar)(void);

   





 
extern __declspec(__nothrow) char *gets(char *  ) __attribute__((__nonnull__(1)));
   









 
extern __declspec(__nothrow) int putc(int  , FILE *  ) __attribute__((__nonnull__(2)));
   





 




    extern __declspec(__nothrow) int (putchar)(int  );

   



 
extern __declspec(__nothrow) int puts(const char *  ) __attribute__((__nonnull__(1)));
   





 
extern __declspec(__nothrow) int ungetc(int  , FILE *  ) __attribute__((__nonnull__(2)));
   






















 

extern __declspec(__nothrow) size_t fread(void * __restrict  ,
                    size_t  , size_t  , FILE * __restrict  ) __attribute__((__nonnull__(1,4)));
   











 

extern __declspec(__nothrow) size_t __fread_bytes_avail(void * __restrict  ,
                    size_t  , FILE * __restrict  ) __attribute__((__nonnull__(1,3)));
   











 

extern __declspec(__nothrow) size_t fwrite(const void * __restrict  ,
                    size_t  , size_t  , FILE * __restrict  ) __attribute__((__nonnull__(1,4)));
   







 

extern __declspec(__nothrow) int fgetpos(FILE * __restrict  , fpos_t * __restrict  ) __attribute__((__nonnull__(1,2)));
   








 
extern __declspec(__nothrow) int fseek(FILE *  , long int  , int  ) __attribute__((__nonnull__(1)));
   














 
extern __declspec(__nothrow) int fsetpos(FILE * __restrict  , const fpos_t * __restrict  ) __attribute__((__nonnull__(1,2)));
   










 
extern __declspec(__nothrow) long int ftell(FILE *  ) __attribute__((__nonnull__(1)));
   











 
extern __declspec(__nothrow) void rewind(FILE *  ) __attribute__((__nonnull__(1)));
   





 

extern __declspec(__nothrow) void clearerr(FILE *  ) __attribute__((__nonnull__(1)));
   




 

extern __declspec(__nothrow) int feof(FILE *  ) __attribute__((__nonnull__(1)));
   


 
extern __declspec(__nothrow) int ferror(FILE *  ) __attribute__((__nonnull__(1)));
   


 
extern __declspec(__nothrow) void perror(const char *  );
   









 

extern __declspec(__nothrow) int _fisatty(FILE *   ) __attribute__((__nonnull__(1)));
    
 

extern __declspec(__nothrow) void __use_no_semihosting_swi(void);
extern __declspec(__nothrow) void __use_no_semihosting(void);
    





 











#line 948 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\stdio.h"



 

#line 7 "..\\21.UserDataConfig\\ExternPrototype.h"
#line 1 "..\\21.UserDataConfig\\ParaProcess.h"



#line 5 "..\\21.UserDataConfig\\ParaProcess.h"
extern u16 DefaultParaTableNum;

struct	ATTR_BITS	{
u16 WREN:1;			
u16 RUNWREN:1;			

u16 SIGN:1;			
u16 rsvd1:12;			
};

union	ATTR	{
struct	ATTR_BITS	bit;		
u16 all;
};

struct	SysPara	{
u16		DATA;		
union	ATTR		ATTR;		
u16		UPLIMIT;	
u16		LOWLIMIT;	
};

typedef struct	DefaultSysPara	{
    u16     ParaID;     
    u16		DATA;		
    union	ATTR		ATTR;		
    u16		UPLIMIT;	
    u16		LOWLIMIT;	
}DefaultSysParaType;
typedef struct	DefectConfig{
	u16 DefectBit;
	u16 EnID;     
	u16 DefModeID;
	u16 EnDlyID;  
	u16 RstDlyID; 
	u16 RstTypID; 
	u16 EnTrigID; 
	u16  SafeID;  
	u16 CountEN;  
	u16 CountRST;  
	u16 DefectStateTemp;
	u16 DefectState;    
}DefectConfigType;

void DefectProcess(u64 in,DefectConfigType *DefectTable  );
void DefectParaProcess(DefectConfigType *DefectTable  );
extern void	CalculPara1(void);


#line 8 "..\\21.UserDataConfig\\ExternPrototype.h"
#line 1 "..\\24.ModbusConfig\\ExterUart.H"
#line 4 "..\\24.ModbusConfig\\ExterUart.H"













struct	EXUART_COMMAND_BIT{
u16 PARAID:14;			
u16 CONTENT:1;			
u16 RWBIT:1;			
};
union	EXUART_COMMAND{
u16 all;
struct	EXUART_COMMAND_BIT	bit;
};

extern u8 AdjModFlag; 
extern u8 LoadDefaultParaFlag; 
extern u8 DSPReturnPCFlag; 

extern void Mdb_Rx_data(void);
extern void Mdb_Tx_data(void);

#line 9 "..\\21.UserDataConfig\\ExternPrototype.h"
#line 1 "..\\23.CanopenConfig\\CanopenData\\CANopenParaPreocess.h"














#line 23 "..\\23.CanopenConfig\\CanopenData\\CANopenParaPreocess.h"


#line 41 "..\\23.CanopenConfig\\CanopenData\\CANopenParaPreocess.h"

typedef struct {
    u16		Index;	     	
    u16*	pCANopenData;	
}CANopenParaType;

 u8  ExCANopen_RxBuf[11];
 u8  ExCANopenRxFullFlag;   						
 u16 SSI_LinkFlag; 								 
 u16 PitchPLCState; 								 
 s32 UserTargetPosition; 						

extern bool CANopenErrFlag;									

void CANopenParaInit(void);
void CANopen_Para_Precoss(void);  

#line 10 "..\\21.UserDataConfig\\ExternPrototype.h"
#line 1 "..\\21.UserDataConfig\\IO.h"



#line 5 "..\\21.UserDataConfig\\IO.h"






 





 




 





 




 





 




 





 




 




 





 





 





 





 





 





 





 





 





 





 





 




struct	IO_IN_BIT
{
	u16 IN0:1;	
	u16 IN1:1;	
	u16 IN2:1;	
	u16 IN3:1;	
	u16 IN4:1;	
	u16 IN5:1;	
	u16 IN6:1;	
	u16 IN7:1;	
};
union	IO_IN{
unsigned int all;
struct	IO_IN_BIT	bit;
};

struct	DI_BIT
{
	u16 DI00	:1;
	u16 DI01	:1;
	u16 DI02	:1;
	u16 DI03	:1;
	u16 DI04	:1;
	u16 DI05	:1;
	u16 DI06	:1;
	u16 DI07	:1;
	u16 DI08	:1;
	u16 DI09	:1;
	u16 DI10	:1;
	u16 DI11	:1;
	u16 DI12	:1;
	u16 DI13	:1;
	u16 DI14	:1;
	u16 DI15	:1;
	u16 DI16	:1;
	u16 DI17	:1;
	u16 DI18	:1;
	u16 DI19	:1;
	u16 DI20	:1;
	u16 DI21	:1;
	u16 DI22	:1;
	u16 DI23	:1;
	u16 DI24	:1;
	u16 DI25	:1;
	u16 DI26	:1;
	u16 DI27	:1;
	u16 DI28	:1;
	u16 DI29	:1;
	u16 DI30	:1;
	u16 DI31	:1;			
};
union	DI_STATUS
{
    u32 all;
    struct	DI_BIT	bit;
};

struct TONTOF_CNT
{
	u16 DI00;
	u16 DI01;
	u16 DI02;
	u16 DI03;
	u16 DI04;
	u16 DI05;
	u16 DI06;
	u16 DI07;
	u16 DI08;
	u16 DI09;
	u16 DI10;
	u16 DI11;
	u16 DI12;
	u16 DI13;
	u16 DI14;
	u16 DI15;
	u16 DI16;
	u16 DI17;
	u16 DI18;
	u16 DI19;
	u16 DI20;
	u16 DI21;
	u16 DI22;
	u16 DI23;
	u16 DI24;
	u16 DI25;
	u16 DI26;
	u16 DI27;
	u16 DI28;
	u16 DI29;
	u16 DI30;
	u16 DI31;
};

#line 236 "..\\21.UserDataConfig\\IO.h"

extern u16 MoutValue[33];     

extern bool OD0;	  
extern bool OD1;	  
extern bool OD2;	  
extern bool OD3;	  
extern bool OD4;	  
extern bool OD5;	  
extern bool OD6;	  
extern bool OD7;	  
extern bool OD8;	  
extern bool OD9;	  
extern bool OD10;	  
extern bool OD11;	  
extern bool OD12;	  
extern bool OD13;	  
extern bool OD14;	  
extern bool OD15;	  

extern bool SAFE;	 
extern bool BK;		  
extern bool BKOUT;		  
extern bool DefectCodeClear;
extern bool SafeRunErrFlag; 
extern bool StopRunErrFlag; 
extern bool NormRunErrFlag; 
extern bool SnStopErrFlag; 
extern bool OpenRunErrFlag; 

#line 11 "..\\21.UserDataConfig\\ExternPrototype.h"
#line 1 "..\\21.UserDataConfig\\TaskScheduler.h"
#line 4 "..\\21.UserDataConfig\\TaskScheduler.h"

struct TICK1FLAG_BIT{
u16 RS232:1;				
u16 RS485:1;				
u16 SLOW:1;					
unsigned int resvd1:8;		
};

union TICK1FLAG{
struct TICK1FLAG_BIT bit;
unsigned int all;
};


typedef struct
{
    u8   TaskStartFlag;
    u16  TaskLoopTime;
    u16  TaskTimeCnt;
	void (*TaskHand)();
} USERTASK_TypeDef;		  			


struct	DEFECT_BITL
{
	unsigned int SERVOOVERLOAD:1;	
	unsigned int OVERVOL:1;			
	unsigned int LOWVOL:1;			
	unsigned int DOGRESETDSP:1;		
	unsigned int POSLOS:1;			
	unsigned int RESERVE5:1;		
	unsigned int IGBTGR2:1;			
	unsigned int IGBTGR1:1;			
	unsigned int MOTOOVERLOAD:1;	
	unsigned int FAULT:1;			
	unsigned int ERRSTOP:1;			
	unsigned int DLSK:1;			
	unsigned int EEPROMWRITEERR:1;	
	unsigned int EEPROMREADERR:1;	
	unsigned int SDSK:1;			
	unsigned int ARMCOMMERR:1;		
};

union	DEFECT_FLAGL{
unsigned int all;
struct	DEFECT_BITL	bit;
};


struct	DEFECT_BITH
{
	unsigned int RESERVE00:1;		
	unsigned int CANOPENOFFLINE:1;	
	unsigned int BKPOWERLOWVOL:1;	
	unsigned int POWER24VLOWVOL:1;	
	unsigned int RESERVE04:1;		
	unsigned int IGBTOVERTEMP11:1;	
	unsigned int MOTOOVERTEMP1:1;	
	unsigned int RESERVE07:1;		
	unsigned int CHARGECOMMERR:1;	
	unsigned int CHARGEERR:1;      	
	unsigned int RESERVE10:1;		
	unsigned int DC24VOVERTEMP:1;   
	unsigned int RESERVE12:1;    	
	unsigned int CHARGEOVERTEMP:1;  
	unsigned int DO8OVERLOAD:1;  	
	unsigned int RESERVE15:1;		
};

union	DEFECT_FLAGH{
unsigned int all;
struct	DEFECT_BITH	bit;
};


struct	DEFECT_BITM
{
	unsigned int ENOPERR:1;			
	unsigned int OVERPOSITION:1;	
	unsigned int FLASHVALIFYERR:1;	
	unsigned int RESERVE03:1;		
	unsigned int RESERVE04:1;		
	unsigned int RESERVE05:1;		
	unsigned int RESERVE06:1;		
	unsigned int RESERVE07:1;		
	unsigned int RESERVE08:1;		
	unsigned int RESERVE09:1;		
	unsigned int RESERVE10:1;		
	unsigned int RESERVE11:1;		
	unsigned int RESERVE12:1;		
	unsigned int RESERVE13:1;		
	unsigned int RESERVE14:1;		
	unsigned int RESERVE15:1;		
};

union	DEFECT_FLAGM{
unsigned int all;
struct	DEFECT_BITM	bit;
};






struct ERR_STATE_FILTER
{
	u16		HigCnt1; 
	u16 	HigCnt2; 
	u16 	HigCnt3;
	u16 	HigCnt4;
	u16 	HigCnt5;
	u16 	HigCnt6;
	u16 	HigCnt7;
	u16 	HigCnt8;
	u16 	HigCnt9;
	u16 	HigCnt10;
	u16 	HigCnt11;
	u16 	HigCnt12;
	u16 	HigCnt13;
	u16 	HigCnt14;

	u16 	LowCnt1;
	u16 	LowCnt2;
	u16 	LowCnt3;
	u16 	LowCnt4;
	u16 	LowCnt5;
	u16 	LowCnt6;
	u16 	LowCnt7;
	u16 	LowCnt8;
	u16 	LowCnt9;
	u16 	LowCnt10;
	u16 	LowCnt11;  
	u16 	LowCnt12;
	u16 	LowCnt13;
	u16 	LowCnt14;
};

void AddUserTask(void (*pUserTask)(), u16 UesrTaskLoopTime, u8 UesrTaskPriority);
void UserTaskSchedule(void);
void UserTaskPrecess(void);

#line 12 "..\\21.UserDataConfig\\ExternPrototype.h"
#line 1 "..\\21.UserDataConfig\\adc_config.h"
#line 4 "..\\21.UserDataConfig\\adc_config.h"




























extern vu16 ADC_ConvValue[11];

void ADC_Configuration(void);

#line 13 "..\\21.UserDataConfig\\ExternPrototype.h"
#line 1 "..\\21.UserDataConfig\\dac_config.h"













 




 

#line 22 "..\\21.UserDataConfig\\dac_config.h"



void DAC_Configuration(void);



 
#line 14 "..\\21.UserDataConfig\\ExternPrototype.h"
#line 1 "..\\21.UserDataConfig\\PLCFunction.h"













 




 


#line 23 "..\\21.UserDataConfig\\PLCFunction.h"





typedef struct
{
    u8*  PLC_TON_TOF_Out;
    u8*  PLC_TON_TOF_In;
    u32  PLC_TON_TOF_Time;
	u32  PLC_TON_TOF_TimeCnt;
	u8   PLC_Type;
} PLC_TON_TOF_TypeDef;		  

typedef struct
{
    u8*  PLC_CLK_TRIG_Out;
    u8*  PLC_CLK_TRIG_In;
	u8   PLC_CLK_TRIG_InOld;
    u16  PLC_CLK_TRIG_TimeCnt;
	u8   PLC_CLK_TRIG_Type;
} PLC_CLK_TRIG_TypeDef;		  









 
void PLC_TON(u8* PLC_TONOut, u8* PLC_TONIn, u32 PLC_TON_Time);









 
void PLC_TOF(u8* PLC_TOFOut, u8* PLC_TOFIn, u32 PLC_TOF_Time);







 
void PLC_TON_TOF_Process(void);








 
void PLC_CLK_R_TRIG(u8* PLC_CLK_R_TRIG_Q, u8* PLC_CLK_TRIG_In);








 
void PLC_CLK_F_TRIG(u8* PLC_CLK_F_TRIG_Q, u8* PLC_CLK_TRIG_In);







 
void PLC_CLK_TRIG_Precoss(void);



 
#line 15 "..\\21.UserDataConfig\\ExternPrototype.h"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\CANopen.h"






 





#line 1 "..\\23.CanopenConfig\\CanopenDrive\\applicfg.h"






 




#line 1 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\string.h"
 
 
 
 




 








 












#line 38 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\string.h"


  
  typedef unsigned int size_t;








extern __declspec(__nothrow) void *memcpy(void * __restrict  ,
                    const void * __restrict  , size_t  ) __attribute__((__nonnull__(1,2)));
   




 
extern __declspec(__nothrow) void *memmove(void *  ,
                    const void *  , size_t  ) __attribute__((__nonnull__(1,2)));
   







 
extern __declspec(__nothrow) char *strcpy(char * __restrict  , const char * __restrict  ) __attribute__((__nonnull__(1,2)));
   




 
extern __declspec(__nothrow) char *strncpy(char * __restrict  , const char * __restrict  , size_t  ) __attribute__((__nonnull__(1,2)));
   





 

extern __declspec(__nothrow) char *strcat(char * __restrict  , const char * __restrict  ) __attribute__((__nonnull__(1,2)));
   




 
extern __declspec(__nothrow) char *strncat(char * __restrict  , const char * __restrict  , size_t  ) __attribute__((__nonnull__(1,2)));
   






 






 

extern __declspec(__nothrow) int memcmp(const void *  , const void *  , size_t  ) __attribute__((__nonnull__(1,2)));
   





 
extern __declspec(__nothrow) int strcmp(const char *  , const char *  ) __attribute__((__nonnull__(1,2)));
   




 
extern __declspec(__nothrow) int strncmp(const char *  , const char *  , size_t  ) __attribute__((__nonnull__(1,2)));
   






 
extern __declspec(__nothrow) int strcasecmp(const char *  , const char *  ) __attribute__((__nonnull__(1,2)));
   





 
extern __declspec(__nothrow) int strncasecmp(const char *  , const char *  , size_t  ) __attribute__((__nonnull__(1,2)));
   






 
extern __declspec(__nothrow) int strcoll(const char *  , const char *  ) __attribute__((__nonnull__(1,2)));
   







 

extern __declspec(__nothrow) size_t strxfrm(char * __restrict  , const char * __restrict  , size_t  ) __attribute__((__nonnull__(2)));
   













 


#line 185 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\string.h"
extern __declspec(__nothrow) void *memchr(const void *  , int  , size_t  ) __attribute__((__nonnull__(1)));

   





 

#line 201 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\string.h"
extern __declspec(__nothrow) char *strchr(const char *  , int  ) __attribute__((__nonnull__(1)));

   




 

extern __declspec(__nothrow) size_t strcspn(const char *  , const char *  ) __attribute__((__nonnull__(1,2)));
   




 

#line 224 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\string.h"
extern __declspec(__nothrow) char *strpbrk(const char *  , const char *  ) __attribute__((__nonnull__(1,2)));

   




 

#line 239 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\string.h"
extern __declspec(__nothrow) char *strrchr(const char *  , int  ) __attribute__((__nonnull__(1)));

   





 

extern __declspec(__nothrow) size_t strspn(const char *  , const char *  ) __attribute__((__nonnull__(1,2)));
   



 

#line 262 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\string.h"
extern __declspec(__nothrow) char *strstr(const char *  , const char *  ) __attribute__((__nonnull__(1,2)));

   





 

extern __declspec(__nothrow) char *strtok(char * __restrict  , const char * __restrict  ) __attribute__((__nonnull__(2)));
extern __declspec(__nothrow) char *_strtok_r(char *  , const char *  , char **  ) __attribute__((__nonnull__(2,3)));

extern __declspec(__nothrow) char *strtok_r(char *  , const char *  , char **  ) __attribute__((__nonnull__(2,3)));

   

































 

extern __declspec(__nothrow) void *memset(void *  , int  , size_t  ) __attribute__((__nonnull__(1)));
   



 
extern __declspec(__nothrow) char *strerror(int  );
   





 
extern __declspec(__nothrow) size_t strlen(const char *  ) __attribute__((__nonnull__(1)));
   



 

extern __declspec(__nothrow) size_t strlcpy(char *  , const char *  , size_t  ) __attribute__((__nonnull__(1,2)));
   
















 

extern __declspec(__nothrow) size_t strlcat(char *  , const char *  , size_t  ) __attribute__((__nonnull__(1,2)));
   






















 

extern __declspec(__nothrow) void _membitcpybl(void *  , const void *  , int  , int  , size_t  ) __attribute__((__nonnull__(1,2)));
extern __declspec(__nothrow) void _membitcpybb(void *  , const void *  , int  , int  , size_t  ) __attribute__((__nonnull__(1,2)));
extern __declspec(__nothrow) void _membitcpyhl(void *  , const void *  , int  , int  , size_t  ) __attribute__((__nonnull__(1,2)));
extern __declspec(__nothrow) void _membitcpyhb(void *  , const void *  , int  , int  , size_t  ) __attribute__((__nonnull__(1,2)));
extern __declspec(__nothrow) void _membitcpywl(void *  , const void *  , int  , int  , size_t  ) __attribute__((__nonnull__(1,2)));
extern __declspec(__nothrow) void _membitcpywb(void *  , const void *  , int  , int  , size_t  ) __attribute__((__nonnull__(1,2)));
extern __declspec(__nothrow) void _membitmovebl(void *  , const void *  , int  , int  , size_t  ) __attribute__((__nonnull__(1,2)));
extern __declspec(__nothrow) void _membitmovebb(void *  , const void *  , int  , int  , size_t  ) __attribute__((__nonnull__(1,2)));
extern __declspec(__nothrow) void _membitmovehl(void *  , const void *  , int  , int  , size_t  ) __attribute__((__nonnull__(1,2)));
extern __declspec(__nothrow) void _membitmovehb(void *  , const void *  , int  , int  , size_t  ) __attribute__((__nonnull__(1,2)));
extern __declspec(__nothrow) void _membitmovewl(void *  , const void *  , int  , int  , size_t  ) __attribute__((__nonnull__(1,2)));
extern __declspec(__nothrow) void _membitmovewb(void *  , const void *  , int  , int  , size_t  ) __attribute__((__nonnull__(1,2)));
    














































 







#line 494 "D:\\software\\Keil4\\ARM\\ARMCC\\bin\\..\\include\\string.h"



 

#line 13 "..\\23.CanopenConfig\\CanopenDrive\\applicfg.h"
#line 14 "..\\23.CanopenConfig\\CanopenDrive\\applicfg.h"


#line 24 "..\\23.CanopenConfig\\CanopenDrive\\applicfg.h"












  



#line 1 "..\\23.CanopenConfig\\CanopenDrive\\can.h"






 




#line 1 "..\\23.CanopenConfig\\CanopenDrive\\applicfg.h"






 

#line 95 "..\\23.CanopenConfig\\CanopenDrive\\applicfg.h"


#line 13 "..\\23.CanopenConfig\\CanopenDrive\\can.h"






 




 




 
typedef struct {
  unsigned short cob_id;	 
  unsigned char rtr;		 
  unsigned char len;		 
  unsigned char data[8];  
} Message;



typedef unsigned char (*canSend_t)(Message *);

#line 43 "..\\23.CanopenConfig\\CanopenDrive\\applicfg.h"















































typedef void* CAN_HANDLE;

typedef void* CAN_PORT;




#line 14 "..\\23.CanopenConfig\\CanopenDrive\\CANopen.h"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\data.h"






 










 
typedef struct struct_CO_Data CO_Data;

#line 22 "..\\23.CanopenConfig\\CanopenDrive\\data.h"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\def.h"






 





#line 1 "..\\23.CanopenConfig\\CanopenDrive\\config.h"






 












#line 26 "..\\23.CanopenConfig\\CanopenDrive\\config.h"
















#line 14 "..\\23.CanopenConfig\\CanopenDrive\\def.h"


 
#line 27 "..\\23.CanopenConfig\\CanopenDrive\\def.h"

 
#line 36 "..\\23.CanopenConfig\\CanopenDrive\\def.h"

 



 
 



 
 
 
#line 57 "..\\23.CanopenConfig\\CanopenDrive\\def.h"
    

 
#line 66 "..\\23.CanopenConfig\\CanopenDrive\\def.h"

 




 






 










 
#line 106 "..\\23.CanopenConfig\\CanopenDrive\\def.h"

 
 
 







 





 
 
 
#line 137 "..\\23.CanopenConfig\\CanopenDrive\\def.h"



#line 23 "..\\23.CanopenConfig\\CanopenDrive\\data.h"
#line 24 "..\\23.CanopenConfig\\CanopenDrive\\data.h"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\objdictdef.h"






 




 




 
#line 31 "..\\23.CanopenConfig\\CanopenDrive\\objdictdef.h"

#line 40 "..\\23.CanopenConfig\\CanopenDrive\\objdictdef.h"













 




 







 


 
typedef struct td_subindex
{
    unsigned char                    bAccessType;
    unsigned char                    bDataType;  
    unsigned long                   size;       
    void*                   pObject;    
} subindex;


 
typedef struct td_indextable
{
    subindex*   pSubindex;    
    unsigned char   bSubCount;   


 
    unsigned short   index;
} indextable;

typedef struct s_quick_index{
	unsigned short SDO_SVR;
	unsigned short SDO_CLT;
	unsigned short PDO_RCV;
	unsigned short PDO_RCV_MAP;
	unsigned short PDO_TRS;
	unsigned short PDO_TRS_MAP;
}quick_index;


 
typedef unsigned long (*ODCallback_t)(CO_Data* d, const indextable *, unsigned char bSubindex);
typedef const indextable * (*scanIndexOD_t)(unsigned short wIndex, unsigned long * errorCode, ODCallback_t **Callback);

 

 



#line 25 "..\\23.CanopenConfig\\CanopenDrive\\data.h"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\objacces.h"






 










 




 
 



#line 29 "..\\23.CanopenConfig\\CanopenDrive\\objacces.h"







typedef unsigned long (*valueRangeTest_t)(unsigned char typeValue, void *Value);
typedef void (* storeODSubIndex_t)(CO_Data* d, unsigned short wIndex, unsigned char bSubindex);
void _storeODSubIndex (CO_Data* d, unsigned short wIndex, unsigned char bSubindex);

















  
unsigned char accessDictionaryError(unsigned short index, unsigned char subIndex, 
			   unsigned long sizeDataDict, unsigned long sizeDataGiven, unsigned long code);








































 
unsigned long _getODentry( CO_Data* d,
                   unsigned short wIndex,
                   unsigned char bSubindex,
                   void * pDestData,
                   unsigned long * pExpectedSize,
                   unsigned char * pDataType,
                   unsigned char checkAccess,
                   unsigned char endianize);





















 





























 























 
unsigned long _setODentry( CO_Data* d,
                   unsigned short wIndex,
                   unsigned char bSubindex,
                   void * pSourceData,
                   unsigned long * pExpectedSize,
                   unsigned char checkAccess,
                   unsigned char endianize);



























 
































 












 
 const indextable * scanIndexOD (CO_Data* d, unsigned short wIndex, unsigned long *errorCode, ODCallback_t **Callback);

unsigned long RegisterSetODentryCallBack(CO_Data* d, unsigned short wIndex, unsigned char bSubindex, ODCallback_t Callback);





#line 26 "..\\23.CanopenConfig\\CanopenDrive\\data.h"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\sdo.h"






 



 
 





 
 



struct struct_s_transfer;

#line 1 "..\\23.CanopenConfig\\CanopenInit\\timer.h"






 




#line 1 "..\\23.CanopenConfig\\CanopenDrive\\timerscfg.h"






 

























#line 13 "..\\23.CanopenConfig\\CanopenInit\\timer.h"
#line 14 "..\\23.CanopenConfig\\CanopenInit\\timer.h"



#line 1 "..\\23.CanopenConfig\\CanopenDrive\\data.h"






 

#line 286 "..\\23.CanopenConfig\\CanopenDrive\\data.h"


#line 18 "..\\23.CanopenConfig\\CanopenInit\\timer.h"

 







typedef void (*TimerCallback_t)(CO_Data* d, unsigned long id);

struct struct_s_timer_entry {
	unsigned char state;
	CO_Data* d;
	TimerCallback_t callback;  
	unsigned long id;  
	unsigned long val;
	unsigned long interval;  
};

typedef struct struct_s_timer_entry s_timer_entry;

 
 









 
short SetAlarm(CO_Data* d, unsigned long id, TimerCallback_t callback, unsigned long value, unsigned long period);






 
short DelAlarm(short handle);

void TimeDispatch(void);





 
void setTimer(unsigned long value);





 
unsigned long getElapsedTime(void);

#line 26 "..\\23.CanopenConfig\\CanopenDrive\\sdo.h"

typedef void (*SDOCallback_t)(CO_Data* d, unsigned char nodeId);





 

struct struct_s_transfer {
  unsigned char           nodeId;      

  unsigned char           whoami;      
  unsigned char           state;       
  unsigned char           toggle;	
  unsigned long          abortCode;   
   
   
  unsigned short          index;
  unsigned char           subIndex;
  unsigned long          count;       
  unsigned long          offset;     




 
  unsigned char           data [32];
  unsigned char           dataType;   


 
  short   timer;      




 
  SDOCallback_t Callback;    
};
typedef struct struct_s_transfer s_transfer;


#line 70 "..\\23.CanopenConfig\\CanopenDrive\\sdo.h"


struct BODY{
    unsigned char data[8];  
};

 
struct struct_s_SDO {
  unsigned char nodeId;		 
  struct BODY body;
};


typedef struct struct_s_SDO s_SDO;






 
void SDOTimeoutAlarm(CO_Data* d, unsigned long id);




 
void resetSDO (CO_Data* d);







 
unsigned long SDOlineToObjdict (CO_Data* d, unsigned char line);






 
unsigned long objdictToSDOline (CO_Data* d, unsigned char line);








 
unsigned char lineToSDO (CO_Data* d, unsigned char line, unsigned long nbBytes, unsigned char * data);








 
unsigned char SDOtoLine (CO_Data* d, unsigned char line, unsigned long nbBytes, unsigned char * data);















 
unsigned char failedSDO (CO_Data* d, unsigned char nodeId, unsigned char whoami, unsigned short index, unsigned char subIndex, unsigned long abortCode);





 
void resetSDOline (CO_Data* d, unsigned char line);










 
unsigned char initSDOline (CO_Data* d, unsigned char line, unsigned char nodeId, unsigned short index, unsigned char subIndex, unsigned char state);










 
unsigned char getSDOfreeLine (CO_Data* d, unsigned char whoami, unsigned char *line);









 
unsigned char getSDOlineOnUse (CO_Data* d, unsigned char nodeId, unsigned char whoami, unsigned char *line);






 
unsigned char closeSDOtransfer (CO_Data* d, unsigned char nodeId, unsigned char whoami);







 
unsigned char getSDOlineRestBytes (CO_Data* d, unsigned char line, unsigned long * nbBytes);







 
unsigned char setSDOlineRestBytes (CO_Data* d, unsigned char line, unsigned long nbBytes);







 
unsigned char sendSDO (CO_Data* d, unsigned char whoami, s_SDO sdo);














 
unsigned char sendSDOabort (CO_Data* d, unsigned char whoami, unsigned char nodeId, unsigned short index, unsigned char subIndex, unsigned long abortCode);










 
unsigned char proceedSDO (CO_Data* d, Message *m);















 
unsigned char writeNetworkDict (CO_Data* d, unsigned char nodeId, unsigned short index,
		       unsigned char subIndex, unsigned long count, unsigned char dataType, void *data);


















 
unsigned char writeNetworkDictCallBack (CO_Data* d, unsigned char nodeId, unsigned short index,
		       unsigned char subIndex, unsigned long count, unsigned char dataType, void *data, SDOCallback_t Callback);





















 
unsigned char writeNetworkDictCallBackAI (CO_Data* d, unsigned char nodeId, unsigned short index,
		       unsigned char subIndex, unsigned long count, unsigned char dataType, void *data, SDOCallback_t Callback, unsigned char endianize);













 
unsigned char readNetworkDict (CO_Data* d, unsigned char nodeId, unsigned short index, unsigned char subIndex, unsigned char dataType);
















 
unsigned char readNetworkDictCallback (CO_Data* d, unsigned char nodeId, unsigned short index, unsigned char subIndex, unsigned char dataType, SDOCallback_t Callback);
















 
unsigned char readNetworkDictCallbackAI (CO_Data* d, unsigned char nodeId, unsigned short index, unsigned char subIndex, unsigned char dataType, SDOCallback_t Callback);


























 
unsigned char getReadResultNetworkDict (CO_Data* d, unsigned char nodeId, void* data, unsigned long *size, unsigned long * abortCode);


























 
unsigned char getWriteResultNetworkDict (CO_Data* d, unsigned char nodeId, unsigned long * abortCode);

#line 27 "..\\23.CanopenConfig\\CanopenDrive\\data.h"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\pdo.h"






 





 
 



#line 19 "..\\23.CanopenConfig\\CanopenDrive\\pdo.h"
#line 20 "..\\23.CanopenConfig\\CanopenDrive\\pdo.h"

#line 22 "..\\23.CanopenConfig\\CanopenDrive\\pdo.h"

typedef struct struct_s_PDO_status s_PDO_status;

#line 26 "..\\23.CanopenConfig\\CanopenDrive\\pdo.h"

 



 
struct struct_s_PDO_status {
  unsigned char transmit_type_parameter;
  short event_timer;
  short inhibit_timer;
  Message last_message;
};






 
#line 53 "..\\23.CanopenConfig\\CanopenDrive\\pdo.h"









 
unsigned char buildPDO(CO_Data* d, unsigned char numPdo, Message *pdo);











 
unsigned char sendPDOrequest( CO_Data* d, unsigned short RPDOIndex );







 
unsigned char proceedPDO (CO_Data* d, Message *m);








 
unsigned char sendPDOevent (CO_Data* d);
unsigned char sendOnePDOevent (CO_Data* d, unsigned long pdoNum);







 
unsigned char _sendPDOevent(CO_Data* d, unsigned char isSyncEvent);




 
void PDOInit(CO_Data* d);




 
void PDOStop(CO_Data* d);






 
void PDOEventTimerAlarm(CO_Data* d, unsigned long pdoNum);






 
void PDOInhibitTimerAlarm(CO_Data* d, unsigned long pdoNum);

 
void CopyBits(unsigned char NbBits, unsigned char* SrcByteIndex, unsigned char SrcBitIndex, unsigned char SrcBigEndian, unsigned char* DestByteIndex, unsigned char DestBitIndex, unsigned char DestBigEndian);
#line 28 "..\\23.CanopenConfig\\CanopenDrive\\data.h"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\states.h"






 



 
 



#line 17 "..\\23.CanopenConfig\\CanopenDrive\\states.h"









 
 
enum enum_nodeState {
  Initialisation  = 0x00, 
  Disconnected    = 0x01,
  Connecting      = 0x02,
  Preparing       = 0x02,
  Stopped         = 0x04,
  Operational     = 0x05,
  Pre_operational = 0x7F,
  Unknown_state   = 0x0F
};

typedef enum enum_nodeState e_nodeState;

typedef struct
{
	signed char csBoot_Up;
	signed char csSDO;
	signed char csEmergency;
	signed char csSYNC;
	signed char csHeartbeat;
	signed char csPDO;
	signed char csLSS;
} s_state_communication;




 
typedef void (*initialisation_t)(CO_Data*);
typedef void (*preOperational_t)(CO_Data*);
typedef void (*operational_t)(CO_Data*);
typedef void (*stopped_t)(CO_Data*);





 
void _initialisation(CO_Data* d);





 
void _preOperational(CO_Data* d);





 
void _operational(CO_Data* d);





 
void _stopped(CO_Data* d);



#line 92 "..\\23.CanopenConfig\\CanopenDrive\\states.h"

 


unsigned long Save_All_Parameters_callback(CO_Data* d, const indextable * unsused_indextable, unsigned char unsused_bSubindex);
unsigned long Save_Communication_Parameters_callback(CO_Data* d, const indextable * unsused_indextable, unsigned char unsused_bSubindex);
unsigned long Save_Application_Parameters_callback(CO_Data* d, const indextable * unsused_indextable, unsigned char unsused_bSubindex);
unsigned long Save_Manufacturer_Parameters_callback(CO_Data* d, const indextable * unsused_indextable, unsigned char unsused_bSubindex);







 
void canDispatch(CO_Data* d, Message *m);






 
e_nodeState getState (CO_Data* d);







 
unsigned char setState (CO_Data* d, e_nodeState newState);






 
unsigned char getNodeId (CO_Data* d);






 
void setNodeId (CO_Data* d, unsigned char nodeId);




 
void initPreOperationalMode (CO_Data* d);

#line 29 "..\\23.CanopenConfig\\CanopenDrive\\data.h"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\lifegrd.h"






 







 
					 




#line 22 "..\\23.CanopenConfig\\CanopenDrive\\lifegrd.h"

typedef void (*heartbeatError_t)(CO_Data*, unsigned char);
void _heartbeatError(CO_Data* d, unsigned char heartbeatID);

typedef void (*post_SlaveBootup_t)(CO_Data*, unsigned char);
void _post_SlaveBootup(CO_Data* d, unsigned char SlaveID);

#line 30 "..\\23.CanopenConfig\\CanopenDrive\\lifegrd.h"



 









 
e_nodeState getNodeState (CO_Data* d, unsigned char nodeId);






 
void heartbeatInit(CO_Data* d);




 
void heartbeatStop(CO_Data* d);








 
void proceedNODE_GUARD (CO_Data* d, Message* m);

#line 30 "..\\23.CanopenConfig\\CanopenDrive\\data.h"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\sync.h"






 





 
					 



void startSYNC(CO_Data* d);

void stopSYNC(CO_Data* d);

typedef void (*post_sync_t)(CO_Data*);
void _post_sync(CO_Data* d);

typedef void (*post_TPDO_t)(CO_Data*);
void _post_TPDO(CO_Data* d);





 
unsigned char sendSYNC (CO_Data* d);





 
unsigned char sendSYNCMessage(CO_Data* d);








 
unsigned char proceedSYNC (CO_Data* d);

#line 31 "..\\23.CanopenConfig\\CanopenDrive\\data.h"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\nmtSlave.h"






 




 
 



#line 18 "..\\23.CanopenConfig\\CanopenDrive\\nmtSlave.h"
#line 19 "..\\23.CanopenConfig\\CanopenDrive\\nmtSlave.h"








 
void proceedNMTstateChange (CO_Data* d, Message * m);






 
unsigned char slaveSendBootUp (CO_Data* d);


#line 32 "..\\23.CanopenConfig\\CanopenDrive\\data.h"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\nmtMaster.h"






 



 



 
 



#line 21 "..\\23.CanopenConfig\\CanopenDrive\\nmtMaster.h"

























 
unsigned char masterSendNMTstateChange (CO_Data* d, unsigned char nodeId, unsigned char cs);










 
unsigned char masterSendNMTnodeguard (CO_Data* d, unsigned char nodeId);








 
void masterRequestNodeState (CO_Data* d, unsigned char nodeId);


#line 33 "..\\23.CanopenConfig\\CanopenDrive\\data.h"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\emcy.h"






 









 
 



 
					 




#line 29 "..\\23.CanopenConfig\\CanopenDrive\\emcy.h"


 
typedef enum enum_errorState {
  Error_free		= 0x00, 
  Error_occurred	= 0x01
} e_errorState;

typedef struct {
	unsigned short errCode;
	unsigned char errRegMask;
	unsigned char active;
} s_errors;

#line 44 "..\\23.CanopenConfig\\CanopenDrive\\emcy.h"


typedef void (*post_emcy_t)(CO_Data* d, unsigned char nodeID, unsigned short errCode, unsigned char errReg);
void _post_emcy(CO_Data* d, unsigned char nodeID, unsigned short errCode, unsigned char errReg);



 









 
unsigned char EMCY_setError(CO_Data* d, unsigned short errCode, unsigned char errRegMask, unsigned short addInfo);






 
void EMCY_errorRecovered(CO_Data* d, unsigned short errCode);





 
void emergencyInit(CO_Data* d);





 
void emergencyStop(CO_Data* d);






 
void proceedEMCY(CO_Data* d, Message* m);

#line 34 "..\\23.CanopenConfig\\CanopenDrive\\data.h"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\lss.h"






 










 
					 













 
#line 40 "..\\23.CanopenConfig\\CanopenDrive\\lss.h"
 




 





 
#line 62 "..\\23.CanopenConfig\\CanopenDrive\\lss.h"

 





typedef void (*LSSCallback_t)(CO_Data* d, unsigned char command); 

typedef void (*lss_StoreConfiguration_t)(CO_Data* d,unsigned char*,unsigned char*);






struct struct_lss_transfer;



#line 90 "..\\23.CanopenConfig\\CanopenDrive\\lss.h"



 

struct struct_lss_transfer {
  unsigned char          state;       
  unsigned char 			command;      
  unsigned char			mode;        
  
  unsigned long 		dat1;		 
  unsigned char			dat2; 
  
  unsigned char nodeID;               
  unsigned char addr_sel_match;    	 
  unsigned char addr_ident_match;     

  char *baudRate;           
 
  unsigned short switchDelay;		 
  unsigned char  switchDelayState;    
  CAN_PORT canHandle_t;
    
                               
  short timerMSG;	  


 
                             
  short timerSDELAY;	  


 
                              
  LSSCallback_t Callback;    
  
  unsigned char LSSanswer;			 

#line 144 "..\\23.CanopenConfig\\CanopenDrive\\lss.h"
};


typedef struct struct_lss_transfer lss_transfer_t;



  


void startLSS(CO_Data* d);
void stopLSS(CO_Data* d);






 
unsigned char sendLSS (CO_Data* d, unsigned char command,void *dat1, void *dat2);






 
 
unsigned char sendLSSMessage(CO_Data* d, unsigned char command,  void *dat1, void *dat2);





 
unsigned char proceedLSS_Master (CO_Data* d, Message* m );




 
unsigned char proceedLSS_Slave (CO_Data* d, Message* m );





 













 
unsigned char configNetworkNode (CO_Data* d, unsigned char command, void *dat1, void* dat2, LSSCallback_t Callback);




















 
unsigned char getConfigResultNetworkNode (CO_Data* d, unsigned char command, unsigned long* dat1, unsigned char* dat2);

#line 36 "..\\23.CanopenConfig\\CanopenDrive\\data.h"





 
struct struct_CO_Data {
	 
	unsigned char *bDeviceNodeId;
	const indextable *objdict;
	s_PDO_status *PDO_status;
	const quick_index *firstIndex;
	const quick_index *lastIndex;
	const unsigned short *ObjdictSize;
	const unsigned char *iam_a_slave;
	valueRangeTest_t valueRangeTest;
	
	 
	s_transfer transfers[1];
	 

	 
	e_nodeState nodeState;
	s_state_communication CurrentCommunicationState;
	initialisation_t initialisation;
	preOperational_t preOperational;
	operational_t operational;
	stopped_t stopped;
     void (*NMT_Slave_Node_Reset_Callback)(CO_Data*);
     void (*NMT_Slave_Communications_Reset_Callback)(CO_Data*);
     
	 
	unsigned short *GuardTime;
	unsigned char *LifeTimeFactor;
	short LifeGuardTimer;
	unsigned char *ConsumerHeartbeatCount;
	unsigned long *ConsumerHeartbeatEntries;
	short *ConsumerHeartBeatTimers;
	unsigned short *ProducerHeartBeatTime;
	short ProducerHeartBeatTimer;
	heartbeatError_t heartbeatError;
	e_nodeState NMTable[128]; 

	 
	short syncTimer;
	unsigned long *COB_ID_Sync;
	unsigned long *Sync_Cycle_Period;
	 
	post_sync_t post_sync;
	post_TPDO_t post_TPDO;
	post_SlaveBootup_t post_SlaveBootup;
	
	 
	unsigned char toggle;
	CAN_PORT canHandle;	
	scanIndexOD_t scanIndexOD;
	storeODSubIndex_t storeODSubIndex; 

	 
	unsigned long *obj1010_Save_All_Parameters;
	unsigned long *obj1010_Save_Communication_Parameters;
	unsigned long *obj1010_Save_Application_Parameters;
	unsigned long *obj1010_Save_Manufacturer_Parameters;
	
	 
    const indextable* dcf_odentry;
	unsigned char* dcf_cursor;
	unsigned long dcf_entries_count;
	unsigned char dcf_request;
	
	 
	e_errorState error_state;
	unsigned char error_history_size;
	unsigned char* error_number;
	unsigned long* error_first_element;
	unsigned char* error_register;
    unsigned long* error_cobid;
	s_errors error_data[8];
	post_emcy_t post_emcy;
	

	 
	lss_transfer_t lss_transfer;
	lss_StoreConfiguration_t lss_StoreConfiguration;

};



#line 140 "..\\23.CanopenConfig\\CanopenDrive\\data.h"

#line 147 "..\\23.CanopenConfig\\CanopenDrive\\data.h"
	


#line 163 "..\\23.CanopenConfig\\CanopenDrive\\data.h"

#line 187 "..\\23.CanopenConfig\\CanopenDrive\\data.h"


 
 
#line 280 "..\\23.CanopenConfig\\CanopenDrive\\data.h"








#line 15 "..\\23.CanopenConfig\\CanopenDrive\\CANopen.h"


extern unsigned char CANopen_LifeGuard_TimeOut;
extern signed char FD_ObjDict_obj1008[10]; 

void initTimer(void);
unsigned char canSend(CAN_PORT notused, Message *m);
unsigned char canChangeBaudRate(CAN_PORT port, char* baud);

#line 16 "..\\21.UserDataConfig\\ExternPrototype.h"
#line 1 "..\\23.CanopenConfig\\CanopenInit\\can_STM32.h"



#line 5 "..\\23.CanopenConfig\\CanopenInit\\can_STM32.h"
#line 6 "..\\23.CanopenConfig\\CanopenInit\\can_STM32.h"
#line 7 "..\\23.CanopenConfig\\CanopenInit\\can_STM32.h"

extern u16 CANopen_EN;
extern u8	ExCAN_RxBuf[7]; 
extern u16	ExCANTxOKFlag;
extern u16	ExCANRxFullFlag;
extern u16	CommAddr;
extern u16	CANAddr;

void CAN_TXFrame(u8* ExCAN_TxBuf);	

unsigned char canInit(unsigned int bitrate);
unsigned char canSend(CAN_PORT notused, Message *m);
unsigned char canReceive(Message *m);
unsigned char canChangeBaudRate( CAN_HANDLE fd, char* baud);

#line 17 "..\\21.UserDataConfig\\ExternPrototype.h"
#line 1 "..\\23.CanopenConfig\\CanopenInit\\store_STM32.h"






 






#line 15 "..\\23.CanopenConfig\\CanopenInit\\store_STM32.h"
#line 16 "..\\23.CanopenConfig\\CanopenInit\\store_STM32.h"
#line 17 "..\\23.CanopenConfig\\CanopenInit\\store_STM32.h"
#line 18 "..\\23.CanopenConfig\\CanopenInit\\store_STM32.h"



 

extern unsigned long FD_ObjDict_obj1006;	 

extern unsigned char FD_ObjDict_obj100D;   
extern unsigned short FD_ObjDict_obj1017;   


 
extern unsigned long FD_ObjDict_obj1400_COB_ID_used_by_PDO;
extern unsigned char FD_ObjDict_obj1400_Transmission_Type;
extern unsigned short FD_ObjDict_obj1400_Inhibit_Time;

extern unsigned short FD_ObjDict_obj1400_Event_Timer;

 
extern unsigned long FD_ObjDict_obj1401_COB_ID_used_by_PDO;
extern unsigned char FD_ObjDict_obj1401_Transmission_Type;
extern unsigned short FD_ObjDict_obj1401_Inhibit_Time;

extern unsigned short FD_ObjDict_obj1401_Event_Timer;

 
extern unsigned long FD_ObjDict_obj1402_COB_ID_used_by_PDO;
extern unsigned char FD_ObjDict_obj1402_Transmission_Type;
extern unsigned short FD_ObjDict_obj1402_Inhibit_Time;

extern unsigned short FD_ObjDict_obj1402_Event_Timer;

 
extern unsigned long FD_ObjDict_obj1403_COB_ID_used_by_PDO;
extern unsigned char FD_ObjDict_obj1403_Transmission_Type;
extern unsigned short FD_ObjDict_obj1403_Inhibit_Time;

extern unsigned short FD_ObjDict_obj1403_Event_Timer;

 
extern unsigned long FD_ObjDict_obj1600[];

 
extern unsigned long FD_ObjDict_obj1601[];

 
extern unsigned long FD_ObjDict_obj1602[];

 
extern unsigned long FD_ObjDict_obj1603[];



 
extern unsigned long FD_ObjDict_obj1800_COB_ID_used_by_PDO;
extern unsigned char FD_ObjDict_obj1800_Transmission_Type;
extern unsigned short FD_ObjDict_obj1800_Inhibit_Time;

extern unsigned short FD_ObjDict_obj1800_Event_Timer;

 
extern unsigned long FD_ObjDict_obj1801_COB_ID_used_by_PDO;
extern unsigned char FD_ObjDict_obj1801_Transmission_Type;
extern unsigned short FD_ObjDict_obj1801_Inhibit_Time;

extern unsigned short FD_ObjDict_obj1801_Event_Timer;

 
extern unsigned long FD_ObjDict_obj1802_COB_ID_used_by_PDO;
extern unsigned char FD_ObjDict_obj1802_Transmission_Type;
extern unsigned short FD_ObjDict_obj1802_Inhibit_Time;

extern unsigned short FD_ObjDict_obj1802_Event_Timer;

 
extern unsigned long FD_ObjDict_obj1803_COB_ID_used_by_PDO;
extern unsigned char FD_ObjDict_obj1803_Transmission_Type;
extern unsigned short FD_ObjDict_obj1803_Inhibit_Time;

extern unsigned short FD_ObjDict_obj1803_Event_Timer;

 
extern unsigned long FD_ObjDict_obj1804_COB_ID_used_by_PDO;
extern unsigned char FD_ObjDict_obj1804_Transmission_Type;
extern unsigned short FD_ObjDict_obj1804_Inhibit_Time;

extern unsigned short FD_ObjDict_obj1804_Event_Timer;
 
extern unsigned long FD_ObjDict_obj1A00[];

 
extern unsigned long FD_ObjDict_obj1A01[];

 
extern unsigned long FD_ObjDict_obj1A02[];

 
extern unsigned long FD_ObjDict_obj1A03[];





unsigned long CO_FLASH_Save_Parameters(CO_Data* d, unsigned char target);		

void CO_FLASH_Load_Parameters(void);		






#line 18 "..\\21.UserDataConfig\\ExternPrototype.h"
#line 1 "..\\23.CanopenConfig\\CanopenEds\\FD_ObjDict.h"

 




#line 8 "..\\23.CanopenConfig\\CanopenEds\\FD_ObjDict.h"

 
unsigned long FD_ObjDict_valueRangeTest (unsigned char typeValue, void * value);
const indextable * FD_ObjDict_scanIndexOD (unsigned short wIndex, unsigned long * errorCode, ODCallback_t **callbacks);

 
extern CO_Data FD_ObjDict_Data;
extern unsigned short Controlword;		 
extern unsigned short Statusword;		 
extern short Modes_of_operation;		 
extern short Modes_of_operation_display;		 
extern long Position_actual_value;		 
extern long Velocity_sensor_actual_value;		 
extern long Velocity_demand_value;		 
extern long Velocity_actual_value;		 
extern short Target_position;		 
extern long Target_velocity;		 
extern unsigned short Reserve_6100;		 
extern unsigned short Reserve_6101;		 
extern short Target_Speed;		 
extern short ActPosition1;		 
extern short ActPosition2;		 
extern unsigned short Generator_Speed;		 
extern short Spindle_Speed;		 
extern unsigned short Reserve_6107;		 
extern unsigned short Reserve_6108;		 
extern unsigned short Reserve_6109;		 
extern unsigned short Axis_Status_Word1;		 
extern unsigned short Axis_Status_Word2;		 
extern unsigned short Axis1_2_3_Drive_Fault1;		 
extern unsigned short Axis1_2_3_Drive_Fault2;		 
extern unsigned short Axis1_2_3_Drive_DiStatusword1;		 
extern unsigned short Axis1_2_3_Drive_DiStatusword2;		 
extern short Axis_Pitch_Actual_Position;		 
extern short Axis_Pitch_Speed;		 
extern short Axis_Sever_Output_Current;		 
extern short Axis_Sever_Temperature;		 
extern short Axis_Motor_Temperature;		 
extern short Axis_Cabinet_Temperature;		 
extern short Cap_Cabinet_Temperature;		 
extern short Hub_Temperature;		 
extern unsigned short Backup_Voltage;		 
extern unsigned short Sever_Dclink_Voltage;		 
extern unsigned short Pitch_Fault_Word1;		 
extern unsigned short Pitch_Fault_Word2;		 

#line 19 "..\\21.UserDataConfig\\ExternPrototype.h"





	






extern u16 CANopen_EN;

















#line 56 "..\\21.UserDataConfig\\ExternPrototype.h"





#line 69 "..\\21.UserDataConfig\\ExternPrototype.h"
	






#line 99 "..\\21.UserDataConfig\\ExternPrototype.h"


































































	
#line 182 "..\\21.UserDataConfig\\ExternPrototype.h"

#line 195 "..\\21.UserDataConfig\\ExternPrototype.h"

	













 
#line 250 "..\\21.UserDataConfig\\ExternPrototype.h"







extern u8 CommuType;  			 			
extern u8 TxToPCCompleteFlag;   			

extern u32 cpu_sr;
extern s32 DspSet;	
extern u16 PcCtrlSet;							
extern u16 PcCtrl;								
extern u16 PcCtrlFlag;							
extern s16 PcSet;								
extern union DEFECT_FLAG DefectFlag;			
extern union DEFECT_FLAG DefectFlag1;			
extern union DEFECT_FLAG DefectFlag2;			
extern union SYS_STATE SysState;				
extern union EXCEP_ENA ExcepENA;				
extern union FUNCTION_IN FunctionPortIn;		
extern union IO_OUT	PortOut;					
extern union STMSTATUS	StmStatus;
extern union SLOWTIMEFLAG SlowTimeBaseFlag;
extern struct SysPara SysParaTable[];			
extern struct SysPara SysParaTable2[];			
extern DefaultSysParaType DefaultParaTable[];

extern u8 EraseFlash(u32 StartAddr, u8 FlashNum);
extern void WriteHalfWordToFlash(u32 StartAddr, u16* pWrData, u32 Len);
extern void InitErrRecord(void);
extern void ReadErrRecord(void);
extern void WriteErrRecord(void);

u16 CRC16(u8 *ptr, u8 len);
u16	ParaProcess(u16 ProcessCode,u16 ParaID,u16 NewPara);
s16 SavePara(u16 Mode);	   
s16	GetMotoTemp(u16 AdcVal);
u16 IsMotoHot(void);      						
u16 IsMotoOffLine(void);  						
u16	IsWaitStatus(void);
u16 ReadFlashPara(u16 Mode);
u16 GetSaveMode(void);							

void ParaInit(void);
void ChangePara(void);
void CabinetTempMeasureInit(u8 CabNum);			
void Task1(void);								
void Task2(void);								
void GPIO_Configuration(void);
void IoHandle(void);
void SysINit(void);
void UserMainTask(void);
void InUartOverHandel(void);
void InUartDataProcess(void);	
void InUart_Configuration(void);
void SendParaPackToDsp(void);
void RealTimeDataFilter(void);
void EraseErrRecord(void);
void UpdateInUartTxFrame(u16 Cmd,u16 Data);		
void ExUartOverHandel(void);
void ExUart6OverHandel(void);
void ChangeCommAddr(unsigned int NewBDR);		
void ChangeCommBDR(unsigned int NewBDR);		
void ExUartDataProcess(void);					
void ExUart1_Configuration(void);
void ExUart4_Configuration(void);
void ResetSaveFlag(void);
void SaveAttrToFlash(u32 StartAddr);		
void SaveParaToFlash(u32 StartAddr);
void TIM_Configuration(void);


#line 754 "..\\21.UserDataConfig\\ExternPrototype.h"
            	                      		
            	                      		
#line 946 "..\\21.UserDataConfig\\ExternPrototype.h"
            	                      		
#line 968 "..\\21.UserDataConfig\\ExternPrototype.h"
            	                      		
            	                      		
											

#line 1048 "..\\21.UserDataConfig\\ExternPrototype.h"
				




#line 3 "..\\23.CanopenConfig\\CanopenData\\CANopenParaPreocess.c"




u16 co_life_time_factor_u16;
u16 co_rpdo1_transmission_type_u16;
u16 co_rpdo2_transmission_type_u16;
u16 co_rpdo3_transmission_type_u16;
u16 co_rpdo4_transmission_type_u16;
u16 co_tpdo1_transmission_type_u16;
u16 co_tpdo2_transmission_type_u16;
u16 co_tpdo3_transmission_type_u16;
u16 co_tpdo4_transmission_type_u16;

extern u8 ExUart_RxBuf[];
extern u8 InUartErrFlag;
extern u16 ExUartRxFullFlag;   		
extern u16 PcCtrl; 					
extern u16 PcCtrlFlag; 				
extern u16 s_up_time;       		
extern u16 s_down_time;     		
extern u16 igbt_safe_temp;  		
extern u16 max_t;           		
extern u16 c_vol;          	 		
extern u16 limit_t;         		
extern u16 limit_v;         		
extern u16 scale_a;         		
extern u16 scale_b;         		
extern u16 SSI_scale_a;         	
extern u16 SSI_scale_b;         	
extern u16 ModeCtrl; 				
extern u16 RatedCurrent; 			
extern s16 BKOnDelay; 				
extern s16 BKOffDelay; 				
extern u16 gray_en; 				
extern s16 sec_pos_num; 			
extern u16 sec_pos; 				
extern u16 Homing_speeds; 			
extern u16 safe_close_up_time; 		
extern u16 safe_close_down_time; 	
extern u16 motor_pos_rst; 			
extern s16 SecCoderOffset; 			
extern u16 SecCoderDir; 			
extern u16 BK_Switch; 				
extern u16 User_PLC_Step;
extern u16 SpeedOverproofT; 		
extern s32 PosReg;           		
extern s32 SSI_PosReg;       		
extern u8 canopen_para_precoss_flag;
extern u16 defect_code;
extern u8 SendParaPackToDsp_Flag;
extern short Target_position_Out;
extern u8 RunState;
extern u64 DecodeAll;
extern int FastVol;
extern u8 Init_flag2;
extern DefectConfigType DefectConfigParaID[41];
extern u16 Controlword_Out;
extern s16 Target_position_Out;
extern u16 User_PLC_Sta;
extern u16 SafeRunPositon;
extern s16 Velocity_Limit_Out;

u8 Arm_Dsp_CommErr_Flag = 0;
u8 Arm_Dsp_CommErr_Step = 0;
u8 CANOpen_Comm_Enable = 0;
u8 CANopen_Step = 0;
u16 DspHeartBeatCount = 0;
u16 DspHeartBeatCountOld = 0;
u16 DspHeartBeatSameCount = 0;
u16 CANopen_i;
u16 CANopen_Num = 0;
s16 err_rst_s16;
s16 target_value = 0;
u16 open_close_speed;
u16 user_para1_h = 0; 
u16 user_para1_l = 0; 
u16 user_para2_h = 0; 
u16 user_para2_l = 0; 
u16 user_para3_h = 0; 
u16 user_para3_l = 0; 


short t_set = 0x0;		 
short User_C_Vol = 0x0;		 
unsigned short Service_Time_Delay = 0x1F4;		 
long MotorAngelNew = 0x0;		 
short igbt_temp = 0x0;		 
short moto_temp = 0x0;		 
short AxleCab_Temp = 0x0;		 
short CapCab_Temp = 0x0;		 
short Hub_Humi_Temp = 0x0;		 
unsigned short Over_I_Total = 0x0;		 
unsigned short SpeedOverproofT = 0x0;		 
unsigned short v_pi = 0x32;		 
unsigned short p_pv = 0x7530;		 
unsigned short max_i = 0x69;		 
unsigned short RatedCurrent = 0x190;		 
unsigned short max_t = 0x69;		 
unsigned short moto_safe_temp = 0x8C;		 
unsigned short igbt_safe_temp = 0x5A;		 
unsigned short work_mod = 0x2;		 
unsigned short ModeCtrl = 0x0;		 
signed char err_rst = 0x0;		 
unsigned short motor_pos_rst = 0x0;		 
unsigned short BK_Switch = 0x0;		 
unsigned short s_up_time = 0x0;		 
unsigned short s_down_time = 0x0;		 
unsigned short v_dir_mod = 0x1;		 
unsigned short limit_t = 0x6C00;		 
unsigned short limit_v = 0x6C00;		 
short BKOnDelay = 0xC8;		 
short BKOffDelay = 0x78;		 
unsigned short safe_close_up_time = 0x1E;		 
unsigned short safe_close_down_time = 0x1E;		 
unsigned short SecCoderDir = 0x1;		 
short motor_pos_num = 0x0;		 
unsigned short motor_pos = 0x0;		 
short sec_pos_num = 0x0;		 
unsigned short sec_pos = 0x0;		 
long SecCoderAngle = 0x0;		 
unsigned short SafeDI_Dly = 0x1F4;		 
unsigned long UserPara1 = 0x0;		 
unsigned long UserPara2 = 0x0;		 
unsigned short DischargeTime = 0x96;		 
unsigned short DischargeAccTime = 0x12C;		 
unsigned short DischargeTimeOutSlope = 0x12C;		 
unsigned short DischargeTimeThreshold = 0x96;		 
unsigned long UserPara3 = 0x0;		 
unsigned short charg_defect_code = 0x0;		 
unsigned short charg_sys_st_code = 0x0;		 
short charg_igbt_temp = 0x0;		 
unsigned short charg_vol = 0x0;		 
unsigned short VoltageOfUser = 0x0;		 
short charg_i_feedback = 0x0;		 
unsigned short charg_v_set = 0x1C2;		 
short charg_i_set = 0xFA;		 
unsigned short charg_ctrl_reg = 0x0;		 
unsigned short charg_ctrl_mod = 0x0;		 
unsigned long Error_code2 = 0x0;		 
unsigned short IO_Control = 0x0;		 
unsigned short DI_Error_OutSide_Choose = 0x0;		 
unsigned short FltPraOfCurrent = 0x100;		 
unsigned short UserPara4 = 0x0;		 
unsigned short UserPara5 = 0x0;		 
unsigned short UserPara6 = 0x0;		 
unsigned short UserPara7 = 0x0;		 
unsigned short UserPara8 = 0x0;		 
unsigned short UserPara9 = 0x0;		 
unsigned short UserPara10 = 0x0;		 
short SafeCloseACC_PD = 0xF;		 
short SafeCloseDec_PD = 0xF;		 
unsigned short FltPraOfDCVol = 0x0;		 
unsigned short FltPraOfVelocity = 0x0;		 
long EncAUserActPos = 0x0;		 
long EncBUserActPos = 0x0;		 
unsigned short sn_on = 0x0;		 
unsigned short sn_off = 0x0;		 
unsigned short save_para = 0x0;		 
unsigned long RWParaComm = 0x0;		 
unsigned long RWParaData = 0x0;		 
unsigned short esc_remote = 0x0;		 

unsigned short Servo_Err_OverLoad_On_Off = 0x1;		 
unsigned short Servo_Err_OverLoad_Operating_Mode = 0x0;		 
unsigned short Servo_Err_OverLoad_Ena_Delay = 0x0;		 
unsigned short Servo_Err_OverLoad_Res_Delay = 0x0;		 
unsigned short Servo_Err_OverLoad_Res_Type = 0x0;		 
unsigned short Servo_Err_OverLoad_Trigger_Conditions = 0x5;		 
unsigned short Servo_Err_OverLoad_Safer_Off = 0x1;		 
unsigned short Servo_Err_OverVol_On_Off = 0x1;		 
unsigned short Servo_Err_OverVol_Operating_Mode = 0x0;		 
unsigned short Servo_Err_OverVol_Ena_Delay = 0x0;		 
unsigned short Servo_Err_OverVol_Res_Delay = 0x0;		 
unsigned short Servo_Err_OverVol_Res_Type = 0x1;		 
unsigned short Servo_Err_OverVol_Trigger_Conditions = 0x30C;		 
unsigned short Servo_Err_OverVol_Safer_Off = 0x1;		 
unsigned short Servo_Err_LowVol_On_Off = 0x1;		 
unsigned short Servo_Err_LowVol_Operating_Mode = 0x0;		 
unsigned short Servo_Err_LowVol_Ena_Delay = 0x0;		 
unsigned short Servo_Err_LowVol_Res_Delay = 0x0;		 
unsigned short Servo_Err_LowVol_Res_Type = 0x1;		 
unsigned short Servo_Err_LowVol_Trigger_Conditions = 0x96;		 
unsigned short Servo_Err_LowVol_Safer_Off = 0x1;		 
unsigned short Servo_Err_Outer24VLost_On_Off = 0x1;		 
unsigned short Servo_Err_Outer24VLost_Operating_Mode = 0x2;		 
unsigned short Servo_Err_Outer24VLost_Ena_Delay = 0x14;		 
unsigned short Servo_Err_Outer24VLost_Res_Delay = 0x0;		 
unsigned short Servo_Err_Outer24VLost_Res_Type = 0x1;		 
unsigned short Servo_Err_Outer24VLost_Trigger_Conditions = 0x3FFE;		 
unsigned short Servo_Err_Outer24VLost_Safer_Off = 0x1;		 
unsigned short Servo_Err_PosLost_On_Off = 0x1;		 
unsigned short Servo_Err_PosLost_Operating_Mode = 0x4;		 
unsigned short Servo_Err_PosLost_Ena_Delay = 0x0;		 
unsigned short Servo_Err_PosLost_Res_Delay = 0x0;		 
unsigned short Servo_Err_PosLost_Res_Type = 0x0;		 
unsigned short Servo_Err_PosLost_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_PosLost_Safer_Off = 0x1;		 
unsigned short Servo_Err_CANOpenLineOff_On_Off = 0x1;		 
unsigned short Servo_Err_CANOpenLineOff_Operating_Mode = 0x2;		 
unsigned short Servo_Err_CANOpenLineOff_Ena_Delay = 0x1F4;		 
unsigned short Servo_Err_CANOpenLineOff_Res_Delay = 0x0;		 
unsigned short Servo_Err_CANOpenLineOff_Res_Type = 0x0;		 
unsigned short Servo_Err_CANOpenLineOff_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_CANOpenLineOff_Safer_Off = 0x1;		 
unsigned short Servo_Err_IGBTOverTemper_On_Off = 0x1;		 
unsigned short Servo_Err_IGBTOverTemper_Operating_Mode = 0x0;		 
unsigned short Servo_Err_IGBTOverTemper_Ena_Delay = 0x1;		 
unsigned short Servo_Err_IGBTOverTemper_Res_Delay = 0x0;		 
unsigned short Servo_Err_IGBTOverTemper_Res_Type = 0x0;		 
unsigned short Servo_Err_IGBTOverTemper_Trigger_Conditions = 0x5A;		 
unsigned short Servo_Err_IGBTOverTemper_Safer_Off = 0x1;		 
unsigned short Servo_Err_SSILineOff_On_Off = 0x1;		 
unsigned short Servo_Err_SSILineOff_Operating_Mode = 0x2;		 
unsigned short Servo_Err_SSILineOff_Ena_Delay = 0x64;		 
unsigned short Servo_Err_SSILineOff_Res_Delay = 0x0;		 
unsigned short Servo_Err_SSILineOff_Res_Type = 0x0;		 
unsigned short Servo_Err_SSILineOff_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_SSILineOff_Safer_Off = 0x1;		 
unsigned short Servo_Err_MotoOverTemper_On_Off = 0x1;		 
unsigned short Servo_Err_MotoOverTemper_Operating_Mode = 0x3;		 
unsigned short Servo_Err_MotoOverTemper_Ena_Delay = 0x2;		 
unsigned short Servo_Err_MotoOverTemper_Res_Delay = 0x0;		 
unsigned short Servo_Err_MotoOverTemper_Res_Type = 0x0;		 
unsigned short Servo_Err_MotoOverTemper_Trigger_Conditions = 0x8C;		 
unsigned short Servo_Err_MotoOverTemper_Safer_Off = 0x1;		 
unsigned short Servo_Err_OverCurrent_On_Off = 0x1;		 
unsigned short Servo_Err_OverCurrent_Operating_Mode = 0x0;		 
unsigned short Servo_Err_OverCurrent_Ena_Delay = 0x0;		 
unsigned short Servo_Err_OverCurrent_Res_Delay = 0x0;		 
unsigned short Servo_Err_OverCurrent_Res_Type = 0x0;		 
unsigned short Servo_Err_OverCurrent_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_OverCurrent_Safer_Off = 0x1;		 
unsigned short Servo_Err_ShortCircuit_On_Off = 0x1;		 
unsigned short Servo_Err_ShortCircuit_Operating_Mode = 0x2;		 
unsigned short Servo_Err_ShortCircuit_Ena_Delay = 0x0;		 
unsigned short Servo_Err_ShortCircuit_Res_Delay = 0x0;		 
unsigned short Servo_Err_ShortCircuit_Res_Type = 0x0;		 
unsigned short Servo_Err_ShortCircuit_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_ShortCircuit_Safer_Off = 0x1;		 
unsigned short Servo_Err_CurrentOver_On_Off = 0x1;		 
unsigned short Servo_Err_CurrentOver_Operating_Mode = 0x3;		 
unsigned short Servo_Err_CurrentOver_Ena_Delay = 0x0;		 
unsigned short Servo_Err_CurrentOver_Res_Delay = 0x0;		 
unsigned short Servo_Err_CurrentOver_Res_Type = 0x1;		 
unsigned short Servo_Err_CurrentOver_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_CurrentOver_Safer_Off = 0x1;		 
unsigned short Servo_Err_Limit96_On_Off = 0x1;		 
unsigned short Servo_Err_Limit96_Operating_Mode = 0x0;		 
unsigned short Servo_Err_Limit96_Ena_Delay = 0x1E;		 
unsigned short Servo_Err_Limit96_Res_Delay = 0x0;		 
unsigned short Servo_Err_Limit96_Res_Type = 0x0;		 
unsigned short Servo_Err_Limit96_Trigger_Conditions = 0x4000;		 
unsigned short Servo_Err_Limit96_Safer_Off = 0x1;		 
unsigned short Servo_Err_380VErr_On_Off = 0x1;		 
unsigned short Servo_Err_380VErr_Operating_Mode = 0x2;		 
unsigned short Servo_Err_380VErr_Ena_Delay = 0xDAC;		 
unsigned short Servo_Err_380VErr_Res_Delay = 0x0;		 
unsigned short Servo_Err_380VErr_Res_Type = 0x0;		 
unsigned short Servo_Err_380VErr_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_380VErr_Safer_Off = 0x1;		 
unsigned short Servo_Err_VelocityOver_On_Off = 0x1;		 
unsigned short Servo_Err_VelocityOver_Operating_Mode = 0x3;		 
unsigned short Servo_Err_VelocityOver_Ena_Delay = 0x0;		 
unsigned short Servo_Err_VelocityOver_Res_Delay = 0x0;		 
unsigned short Servo_Err_VelocityOver_Res_Type = 0x1;		 
unsigned short Servo_Err_VelocityOver_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_VelocityOver_Safer_Off = 0x1;		 
unsigned short Servo_Err_DischargeFail_On_Off = 0x1;		 
unsigned short Servo_Err_DischargeFail_Operating_Mode = 0x0;		 
unsigned short Servo_Err_DischargeFail_Ena_Delay = 0x0;		 
unsigned short Servo_Err_DischargeFail_Res_Delay = 0x0;		 
unsigned short Servo_Err_DischargeFail_Res_Type = 0x1;		 
unsigned short Servo_Err_DischargeFail_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_DischargeFail_Safer_Off = 0x1;		 
unsigned short Servo_Err_BK24VLost_On_Off = 0x1;		 
unsigned short Servo_Err_BK24VLost_Operating_Mode = 0x2;		 
unsigned short Servo_Err_BK24VLost_Ena_Delay = 0x14;		 
unsigned short Servo_Err_BK24VLost_Res_Delay = 0x0;		 
unsigned short Servo_Err_BK24VLost_Res_Type = 0x0;		 
unsigned short Servo_Err_BK24VLost_Trigger_Conditions = 0x3FFE;		 
unsigned short Servo_Err_BK24VLost_Safer_Off = 0x1;		 
unsigned short Servo_Err_Iner24VLost_On_Off = 0x1;		 
unsigned short Servo_Err_Iner24VLost_Operating_Mode = 0x2;		 
unsigned short Servo_Err_Iner24VLost_Ena_Delay = 0x14;		 
unsigned short Servo_Err_Iner24VLost_Res_Delay = 0x0;		 
unsigned short Servo_Err_Iner24VLost_Res_Type = 0x1;		 
unsigned short Servo_Err_Iner24VLost_Trigger_Conditions = 0x3FFE;		 
unsigned short Servo_Err_Iner24VLost_Safer_Off = 0x1;		 
unsigned short Servo_Err_DITrigErr_On_Off = 0x0;		 
unsigned short Servo_Err_DITrigErr_Operating_Mode = 0x2;		 
unsigned short Servo_Err_DITrigErr_Ena_Delay = 0x3E8;		 
unsigned short Servo_Err_DITrigErr_Res_Delay = 0x0;		 
unsigned short Servo_Err_DITrigErr_Res_Type = 0x0;		 
unsigned short Servo_Err_DITrigErr_Trigger_Conditions = 0x3FFE;		 
unsigned short Servo_Err_DITrigErr_Safer_Off = 0x0;		 
unsigned short Servo_Err_SaferErr_On_Off = 0x1;		 
unsigned short Servo_Err_SaferErr_Operating_Mode = 0x2;		 
unsigned short Servo_Err_SaferErr_Ena_Delay = 0x1F4;		 
unsigned short Servo_Err_SaferErr_Res_Delay = 0x0;		 
unsigned short Servo_Err_SaferErr_Res_Type = 0x0;		 
unsigned short Servo_Err_SaferErr_Trigger_Conditions = 0x4000;		 
unsigned short Servo_Err_SaferErr_Safer_Off = 0x0;		 
unsigned short Servo_Err_PositionOver_On_Off = 0x1;		 
unsigned short Servo_Err_PositionOver_Operating_Mode = 0x2;		 
unsigned short Servo_Err_PositionOver_Ena_Delay = 0x0;		 
unsigned short Servo_Err_PositionOver_Res_Delay = 0x0;		 
unsigned short Servo_Err_PositionOver_Res_Type = 0x0;		 
unsigned short Servo_Err_PositionOver_Trigger_Conditions = 0x64;		 
unsigned short Servo_Err_PositionOver_Safer_Off = 0x1;		 
unsigned short Servo_Err_PaddleOver_On_Off = 0x1;		 
unsigned short Servo_Err_PaddleOver_Operating_Mode = 0x0;		 
unsigned short Servo_Err_PaddleOver_Ena_Delay = 0x1F4;		 
unsigned short Servo_Err_PaddleOver_Res_Delay = 0x0;		 
unsigned short Servo_Err_PaddleOver_Res_Type = 0x0;		 
unsigned short Servo_Err_PaddleOver_Trigger_Conditions = 0xCA9;		 
unsigned short Servo_Err_PaddleOver_Safer_Off = 0x0;		 
unsigned short Servo_Err_IGBTLineOff_On_Off = 0x1;		 
unsigned short Servo_Err_IGBTLineOff_Operating_Mode = 0x2;		 
unsigned short Servo_Err_IGBTLineOff_Ena_Delay = 0xC8;		 
unsigned short Servo_Err_IGBTLineOff_Res_Delay = 0x0;		 
unsigned short Servo_Err_IGBTLineOff_Res_Type = 0x0;		 
unsigned short Servo_Err_IGBTLineOff_Trigger_Conditions = 0x15E;		 
unsigned short Servo_Err_IGBTLineOff_Safer_Off = 0x1;		 
unsigned short Servo_Err_MotoLineOff_On_Off = 0x1;		 
unsigned short Servo_Err_MotoLineOff_Operating_Mode = 0x2;		 
unsigned short Servo_Err_MotoLineOff_Ena_Delay = 0xC8;		 
unsigned short Servo_Err_MotoLineOff_Res_Delay = 0x0;		 
unsigned short Servo_Err_MotoLineOff_Res_Type = 0x0;		 
unsigned short Servo_Err_MotoLineOff_Trigger_Conditions = 0x15E;		 
unsigned short Servo_Err_MotoLineOff_Safer_Off = 0x1;		 
unsigned short Servo_Err_ChargerComErr_On_Off = 0x1;		 
unsigned short Servo_Err_ChargerComErr_Operating_Mode = 0x2;		 
unsigned short Servo_Err_ChargerComErr_Ena_Delay = 0xC8;		 
unsigned short Servo_Err_ChargerComErr_Res_Delay = 0x0;		 
unsigned short Servo_Err_ChargerComErr_Res_Type = 0x0;		 
unsigned short Servo_Err_ChargerComErr_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_ChargerComErr_Safer_Off = 0x0;		 
unsigned short Servo_Err_NULL1_On_Off = 0x1;		 
unsigned short Servo_Err_NULL1_Operating_Mode = 0x0;		 
unsigned short Servo_Err_NULL1_Ena_Delay = 0x0;		 
unsigned short Servo_Err_NULL1_Res_Delay = 0x0;		 
unsigned short Servo_Err_NULL1_Res_Type = 0x1;		 
unsigned short Servo_Err_NULL1_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_NULL1_Safer_Off = 0x0;		 
unsigned short Servo_Err_NULL2_On_Off = 0x1;		 
unsigned short Servo_Err_NULL2_Operating_Mode = 0x0;		 
unsigned short Servo_Err_NULL2_Ena_Delay = 0x0;		 
unsigned short Servo_Err_NULL2_Res_Delay = 0x0;		 
unsigned short Servo_Err_NULL2_Res_Type = 0x1;		 
unsigned short Servo_Err_NULL2_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_NULL2_Safer_Off = 0x0;		 
unsigned short Servo_Err_NULL3_On_Off = 0x1;		 
unsigned short Servo_Err_NULL3_Operating_Mode = 0x0;		 
unsigned short Servo_Err_NULL3_Ena_Delay = 0x0;		 
unsigned short Servo_Err_NULL3_Res_Delay = 0x0;		 
unsigned short Servo_Err_NULL3_Res_Type = 0x1;		 
unsigned short Servo_Err_NULL3_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_NULL3_Safer_Off = 0x0;		 
unsigned short Servo_Err_NULL4_On_Off = 0x1;		 
unsigned short Servo_Err_NULL4_Operating_Mode = 0x0;		 
unsigned short Servo_Err_NULL4_Ena_Delay = 0x0;		 
unsigned short Servo_Err_NULL4_Res_Delay = 0x0;		 
unsigned short Servo_Err_NULL4_Res_Type = 0x1;		 
unsigned short Servo_Err_NULL4_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_NULL4_Safer_Off = 0x0;		 
unsigned short Servo_Err_NULL5_On_Off = 0x1;		 
unsigned short Servo_Err_NULL5_Operating_Mode = 0x0;		 
unsigned short Servo_Err_NULL5_Ena_Delay = 0x0;		 
unsigned short Servo_Err_NULL5_Res_Delay = 0x0;		 
unsigned short Servo_Err_NULL5_Res_Type = 0x1;		 
unsigned short Servo_Err_NULL5_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_NULL5_Safer_Off = 0x0;		 
unsigned short Servo_Err_NULL6_On_Off = 0x1;		 
unsigned short Servo_Err_NULL6_Operating_Mode = 0x0;		 
unsigned short Servo_Err_NULL6_Ena_Delay = 0x0;		 
unsigned short Servo_Err_NULL6_Res_Delay = 0x0;		 
unsigned short Servo_Err_NULL6_Res_Type = 0x1;		 
unsigned short Servo_Err_NULL6_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_NULL6_Safer_Off = 0x0;		 
unsigned short Servo_Err_NULL7_On_Off = 0x1;		 
unsigned short Servo_Err_NULL7_Operating_Mode = 0x0;		 
unsigned short Servo_Err_NULL7_Ena_Delay = 0x0;		 
unsigned short Servo_Err_NULL7_Res_Delay = 0x0;		 
unsigned short Servo_Err_NULL7_Res_Type = 0x1;		 
unsigned short Servo_Err_NULL7_Trigger_Conditions = 0x0;		 
unsigned short Servo_Err_NULL7_Safer_Off = 0x0;		 
unsigned short Charger_Err_Total_On_Off = 0x1;		 
unsigned short Charger_Err_Total_Operating_Mode = 0x3;		 
unsigned short Charger_Err_Total_Ena_Delay = 0x3E8;		 
unsigned short Charger_Err_Total_Res_Delay = 0x3E8;		 
unsigned short Charger_Err_Total_Res_Type = 0x1;		 
unsigned short Charger_Err_Total_Trigger_Conditions = 0x0;		 
unsigned short Charger_Err_Total_Safer_Off = 0x0;		 
unsigned short Charger_Err_SoftOverVol_On_Off = 0x1;		 
unsigned short Charger_Err_SoftOverVol_Operating_Mode = 0x3;		 
unsigned short Charger_Err_SoftOverVol_Ena_Delay = 0x0;		 
unsigned short Charger_Err_SoftOverVol_Res_Delay = 0x0;		 
unsigned short Charger_Err_SoftOverVol_Res_Type = 0x1;		 
unsigned short Charger_Err_SoftOverVol_Trigger_Conditions = 0x1CC;		 
unsigned short Charger_Err_SoftOverVol_Safer_Off = 0x0;		 
unsigned short Charger_Err_SoftOverCurrent_On_Off = 0x1;		 
unsigned short Charger_Err_SoftOverCurrent_Operating_Mode = 0x3;		 
unsigned short Charger_Err_SoftOverCurrent_Ena_Delay = 0x64;		 
unsigned short Charger_Err_SoftOverCurrent_Res_Delay = 0x0;		 
unsigned short Charger_Err_SoftOverCurrent_Res_Type = 0x1;		 
unsigned short Charger_Err_SoftOverCurrent_Trigger_Conditions = 0x15E;		 
unsigned short Charger_Err_SoftOverCurrent_Safer_Off = 0x0;		 
unsigned short Charger_Err_ShortCircuit_On_Off = 0x1;		 
unsigned short Charger_Err_ShortCircuit_Operating_Mode = 0x3;		 
unsigned short Charger_Err_ShortCircuit_Ena_Delay = 0x12C;		 
unsigned short Charger_Err_ShortCircuit_Res_Delay = 0x0;		 
unsigned short Charger_Err_ShortCircuit_Res_Type = 0x1;		 
unsigned short Charger_Err_ShortCircuit_Trigger_Conditions = 0x32;		 
unsigned short Charger_Err_ShortCircuit_Safer_Off = 0x0;		 
unsigned short Charger_Err_BrokenCircuit_On_Off = 0x1;		 
unsigned short Charger_Err_BrokenCircuit_Operating_Mode = 0x3;		 
unsigned short Charger_Err_BrokenCircuit_Ena_Delay = 0x12C;		 
unsigned short Charger_Err_BrokenCircuit_Res_Delay = 0x0;		 
unsigned short Charger_Err_BrokenCircuit_Res_Type = 0x1;		 
unsigned short Charger_Err_BrokenCircuit_Trigger_Conditions = 0x14;		 
unsigned short Charger_Err_BrokenCircuit_Safer_Off = 0x0;		 
unsigned short Charger_Err_DYErr_On_Off = 0x1;		 
unsigned short Charger_Err_DYErr_Operating_Mode = 0x3;		 
unsigned short Charger_Err_DYErr_Ena_Delay = 0x0;		 
unsigned short Charger_Err_DYErr_Res_Delay = 0x0;		 
unsigned short Charger_Err_DYErr_Res_Type = 0x1;		 
unsigned short Charger_Err_DYErr_Trigger_Conditions = 0x3FFE;		 
unsigned short Charger_Err_DYErr_Safer_Off = 0x0;		 
unsigned short Charger_Err_LowVol_On_Off = 0x1;		 
unsigned short Charger_Err_LowVol_Operating_Mode = 0x3;		 
unsigned short Charger_Err_LowVol_Ena_Delay = 0xC8;		 
unsigned short Charger_Err_LowVol_Res_Delay = 0x0;		 
unsigned short Charger_Err_LowVol_Res_Type = 0x1;		 
unsigned short Charger_Err_LowVol_Trigger_Conditions = 0x1CC;		 
unsigned short Charger_Err_LowVol_Safer_Off = 0x0;		 
unsigned short Charger_Err_IGBTOverTemper_On_Off = 0x1;		 
unsigned short Charger_Err_IGBTOverTemper_Operating_Mode = 0x3;		 
unsigned short Charger_Err_IGBTOverTemper_Ena_Delay = 0x1;		 
unsigned short Charger_Err_IGBTOverTemper_Res_Delay = 0x0;		 
unsigned short Charger_Err_IGBTOverTemper_Res_Type = 0x0;		 
unsigned short Charger_Err_IGBTOverTemper_Trigger_Conditions = 0x5A;		 
unsigned short Charger_Err_IGBTOverTemper_Safer_Off = 0x0;		 
unsigned short Charger_Err_HardOverVol_On_Off = 0x1;		 
unsigned short Charger_Err_HardOverVol_Operating_Mode = 0x3;		 
unsigned short Charger_Err_HardOverVol_Ena_Delay = 0x0;		 
unsigned short Charger_Err_HardOverVol_Res_Delay = 0x0;		 
unsigned short Charger_Err_HardOverVol_Res_Type = 0x1;		 
unsigned short Charger_Err_HardOverVol_Trigger_Conditions = 0x1D6;		 
unsigned short Charger_Err_HardOverVol_Safer_Off = 0x0;		 
unsigned short Charger_Err_HardOverCurrent_On_Off = 0x1;		 
unsigned short Charger_Err_HardOverCurrent_Operating_Mode = 0x3;		 
unsigned short Charger_Err_HardOverCurrent_Ena_Delay = 0x64;		 
unsigned short Charger_Err_HardOverCurrent_Res_Delay = 0x0;		 
unsigned short Charger_Err_HardOverCurrent_Res_Type = 0x1;		 
unsigned short Charger_Err_HardOverCurrent_Trigger_Conditions = 0x5;		 
unsigned short Charger_Err_HardOverCurrent_Safer_Off = 0x0;		 
unsigned short Charger_Err_HardOverCurrent1_On_Off = 0x1;		 
unsigned short Charger_Err_HardOverCurrent1_Operating_Mode = 0x3;		 
unsigned short Charger_Err_HardOverCurrent1_Ena_Delay = 0x0;		 
unsigned short Charger_Err_HardOverCurrent1_Res_Delay = 0x0;		 
unsigned short Charger_Err_HardOverCurrent1_Res_Type = 0x0;		 
unsigned short Charger_Err_HardOverCurrent1_Trigger_Conditions = 0xA;		 
unsigned short Charger_Err_HardOverCurrent1_Safer_Off = 0x1;		 
unsigned short Charger_Err_OverVol_On_Off = 0x1;		 
unsigned short Charger_Err_OverVol_Operating_Mode = 0x3;		 
unsigned short Charger_Err_OverVol_Ena_Delay = 0x64;		 
unsigned short Charger_Err_OverVol_Res_Delay = 0x0;		 
unsigned short Charger_Err_OverVol_Res_Type = 0x0;		 
unsigned short Charger_Err_OverVol_Trigger_Conditions = 0x30C;		 
unsigned short Charger_Err_OverVol_Safer_Off = 0x0;		 

unsigned long Error_code1 = 0x0;		 
unsigned short vl_ramp_function_time = 0x0;		 
unsigned short vl_slow_down_time = 0x0;		 
short Current_actual_value = 0x0;		 
unsigned short DC_link_circuit_voltage = 0x0;		 
unsigned short Max_motor_speed = 0xBB8;		 
unsigned short Profile_velocity = 0x352;		 
unsigned short Profile_acceleration = 0xF;		 
unsigned short Profile_deceleration = 0xF;		 
short Torque_profile_type = 0x0;		 
signed char Acceleration_notation_index = 0x0;		 
unsigned char Acceleration_dimension_index = 0x0;		 
unsigned short Position_encoder_resolution_Encoder_increments_a = 0xB;		 
unsigned short Position_encoder_resolution_Encoder_increments_b = 0xA3;		 
unsigned short Gear_ratio_Motor_revolutions_a = 0x1;		 
unsigned short Gear_ratio_Motor_revolutions_b = 0x6F7;		 
unsigned short Homing_speeds = 0x5DC;		 
unsigned short Velocity_control_parameter_set_Gain = 0x9C4;		 
unsigned char Velocity_control_parameter_null2 = 0x0;		 
unsigned short Velocity_control_parameter_null3 = 0x0;		 
short Velocity_control_parameter_null4 = 0x0;		 
unsigned short Velocity_control_parameter_v_fiterNum = 0x1;		 
unsigned short Position_control_parameter_set_manufacturer_specific1 = 0x1388;		 
unsigned short Position_control_parameter_set_manufacturer_specific2 = 0x2BC;		 
unsigned short Position_control_parameter_set_manufacturer_specific3 = 0x0;		 
unsigned short Position_control_parameter_set_manufacturer_specific4 = 0x0;		 
unsigned short Position_control_parameter_set_manufacturer_specific5 = 0x28;		 
unsigned short Motor_type = 0x3;		 


 CANopenParaType CANopenParaReadTable[] =
{
    {6,          				(u16*)(&t_set)},          											 
    {11,      				(u16*)(&igbt_temp)},      											 
    {64, 					(u16*)(&User_C_Vol)}, 												 
    {303, 				(u16*)(&open_close_speed)}, 										 
    {25, 						(u16*)(&RatedCurrent)}, 											 
    {374,						(u16*)(&Over_I_Total)}, 											 
    {373, 						(u16*)(&SpeedOverproofT)}, 											 
    {770, 			(u16*)(&charg_defect_code)},
    {771, 			(u16*)(&charg_sys_st_code)},
    {772,   			(u16*)(&charg_igbt_temp)},
    {773,         			(u16*)(&charg_vol)},
    {774,  			(u16*)(&VoltageOfUser)},
    {775,  			(u16*)(&charg_i_feedback)},
};

 CANopenParaType  CANopenParaWriteTable[] =
{
    {23,         			 	(u16*)(&Max_motor_speed)},          								 
    {24,          				(u16*)(&max_i)},          											 
    {67,          				(u16*)(&max_t)},          											 
    {27, 				(u16*)(&moto_safe_temp)}, 											 

    {45,      				(u16*)(&vl_ramp_function_time)},    								 
    {46,   		 		(u16*)(&vl_slow_down_time)},    									 
    {47,      				(u16*)(&v_dir_mod)},      											 
    {63,      				(u16*)(&DI_Error_OutSide_Choose)},
    {69,     			(u16*)(&IO_Control)},       										 
    {328, 			(u16*)(&Service_Time_Delay)},
    {60,    			 		(u16*)(&s_up_time)},       											 
    {61,   				(u16*)(&s_down_time)},     											 
    {48,							(u16*)(&Position_control_parameter_set_manufacturer_specific1)},	 
    {49,							(u16*)(&Position_control_parameter_set_manufacturer_specific2)},	 
    {185,						(u16*)(&Velocity_control_parameter_v_fiterNum)},					 
    {189,						(u16*)(&Position_control_parameter_set_manufacturer_specific5)},	 
  
    {139,						(u16*)(&Profile_acceleration)},										 
    {147,						(u16*)(&Profile_deceleration)},										 
    {39, 							(u16*)(&Velocity_control_parameter_set_Gain)},						 
    {40,							(u16*)(&v_pi)},														 
    {314,     		(u16*)(&safe_close_up_time)},       								 
    {315,   		(u16*)(&safe_close_down_time)},     								 
    {313,      		(u16*)(&Homing_speeds)},     										 
    {70,  						(u16*)(&limit_t)},     												 
    {71,   					(u16*)(&limit_v)},     												 
    {149,   					(u16*)(&ModeCtrl)},    											 	 
    {307,  					 	(u16*)(&err_rst_s16)},     											 
    {72, 						(u16*)(&Gear_ratio_Motor_revolutions_a)}, 							 
    {73, 						(u16*)(&Gear_ratio_Motor_revolutions_b)}, 							 
    {308, 					(u16*)(&Position_encoder_resolution_Encoder_increments_a)}, 		 
    {309, 					(u16*)(&Position_encoder_resolution_Encoder_increments_b)}, 		 
    {311, 					(u16*)(&sec_pos_num)}, 												 
    {312,     					(u16*)(&sec_pos)},     												 
    {316, 				(u16*)(&motor_pos_rst)}, 											 
    {320, 				(u16*)(&SecCoderDir)}, 												 
    {34, 				(u16*)(&BKOnDelay)}, 												 
    {35, 				(u16*)(&BKOffDelay)}, 												 
    {321, 					(u16*)(&BK_Switch)},												 
    {322, 					(u16*)(&SafeDI_Dly)}, 												 
    
    {336, 					(u16*)(&user_para1_h)}, 											 
    {337, 					(u16*)(&user_para1_l)}, 											 
    {338, 					(u16*)(&user_para2_h)},											 	 
    {339, 					(u16*)(&user_para2_l)}, 											 
    {340, 					(u16*)(&user_para3_h)}, 											 
    {341, 					(u16*)(&user_para3_l)}, 											 
    {781,    				(u16*)(&charg_v_set)},
    {782,    				(u16*)(&charg_i_set)},
    {187, 				(u16*)(&FltPraOfCurrent)},
    {199, 				(u16*)(&FltPraOfVelocity)},
    {198, 				(u16*)(&FltPraOfDCVol)},
    {897,      				(u16*)(&UserPara5)},
    {898,      				(u16*)(&UserPara6)},
    {899,      				(u16*)(&UserPara7)},
    {900,      				(u16*)(&UserPara8)},
    {901,     				(u16*)(&UserPara9)},
    {902,     				(u16*)(&UserPara10)},








































};

 CANopenParaType  CANopenParaWriteTable1[] =
{
    {430,	(u16*)(&	Servo_Err_OverLoad_On_Off	)},	 
    {431,	(u16*)(&	Servo_Err_OverLoad_Operating_Mode	)},	 
    {432,	(u16*)(&	Servo_Err_OverLoad_Ena_Delay	)},	 
    {433,	(u16*)(&	Servo_Err_OverLoad_Res_Delay	)},	 
    {434,	(u16*)(&	Servo_Err_OverLoad_Res_Type	)},	 
    {435,	(u16*)(&	Servo_Err_OverLoad_Trigger_Conditions	)},	 
    {436,	(u16*)(&	Servo_Err_OverLoad_Safer_Off	)},	 
    {437,	(u16*)(&	Servo_Err_OverVol_On_Off	)},	 
    {438,	(u16*)(&	Servo_Err_OverVol_Operating_Mode	)},	 
    {439,	(u16*)(&	Servo_Err_OverVol_Ena_Delay	)},	 
    {440,	(u16*)(&	Servo_Err_OverVol_Res_Delay	)},	 
    {441,	(u16*)(&	Servo_Err_OverVol_Res_Type	)},	 
    {442,	(u16*)(&	Servo_Err_OverVol_Trigger_Conditions	)},	 
    {443,	(u16*)(&	Servo_Err_OverVol_Safer_Off	)},	 
    {444,	(u16*)(&	Servo_Err_LowVol_On_Off	)},	 
    {445,	(u16*)(&	Servo_Err_LowVol_Operating_Mode	)},	 
    {446,	(u16*)(&	Servo_Err_LowVol_Ena_Delay	)},	 
    {447,	(u16*)(&	Servo_Err_LowVol_Res_Delay	)},	 
    {448,	(u16*)(&	Servo_Err_LowVol_Res_Type	)},	 
    {449,	(u16*)(&	Servo_Err_LowVol_Trigger_Conditions	)},	 
    {450,	(u16*)(&	Servo_Err_LowVol_Safer_Off	)},	 
    {451,	(u16*)(&	Servo_Err_Outer24VLost_On_Off	)},	 
    {452,	(u16*)(&	Servo_Err_Outer24VLost_Operating_Mode	)},	 
    {453,	(u16*)(&	Servo_Err_Outer24VLost_Ena_Delay	)},	 
    {454,	(u16*)(&	Servo_Err_Outer24VLost_Res_Delay	)},	 
    {455,	(u16*)(&	Servo_Err_Outer24VLost_Res_Type	)},	 
    {456,	(u16*)(&	Servo_Err_Outer24VLost_Trigger_Conditions	)},	 
    {457,	(u16*)(&	Servo_Err_Outer24VLost_Safer_Off	)},	 
    {458,	(u16*)(&	Servo_Err_PosLost_On_Off	)},	 
    {459,	(u16*)(&	Servo_Err_PosLost_Operating_Mode	)},	 
    {460,	(u16*)(&	Servo_Err_PosLost_Ena_Delay	)},	 
    {461,	(u16*)(&	Servo_Err_PosLost_Res_Delay	)},	 
    {462,	(u16*)(&	Servo_Err_PosLost_Res_Type	)},	 
    {463,	(u16*)(&	Servo_Err_PosLost_Trigger_Conditions	)},	 
    {464,	(u16*)(&	Servo_Err_PosLost_Safer_Off	)},	 
    {465,	(u16*)(&	Servo_Err_CANOpenLineOff_On_Off	)},	 
    {466,	(u16*)(&	Servo_Err_CANOpenLineOff_Operating_Mode	)},	 
    {467,	(u16*)(&	Servo_Err_CANOpenLineOff_Ena_Delay	)},	 
    {468,	(u16*)(&	Servo_Err_CANOpenLineOff_Res_Delay	)},	 
    {469,	(u16*)(&	Servo_Err_CANOpenLineOff_Res_Type	)},	 
    {470,	(u16*)(&	Servo_Err_CANOpenLineOff_Trigger_Conditions	)},	 
    {471,	(u16*)(&	Servo_Err_CANOpenLineOff_Safer_Off	)},	 
    {472,	(u16*)(&	Servo_Err_IGBTOverTemper_On_Off	)},	 
    {473,	(u16*)(&	Servo_Err_IGBTOverTemper_Operating_Mode	)},	 
    {474,	(u16*)(&	Servo_Err_IGBTOverTemper_Ena_Delay	)},	 
    {475,	(u16*)(&	Servo_Err_IGBTOverTemper_Res_Delay	)},	 
    {476,	(u16*)(&	Servo_Err_IGBTOverTemper_Res_Type	)},	 
    {477,	(u16*)(&	Servo_Err_IGBTOverTemper_Trigger_Conditions	)},	 
    {478,	(u16*)(&	Servo_Err_IGBTOverTemper_Safer_Off	)},	 
    {479,	(u16*)(&	Servo_Err_SSILineOff_On_Off	)},	 
    {480,	(u16*)(&	Servo_Err_SSILineOff_Operating_Mode	)},	 
    {481,	(u16*)(&	Servo_Err_SSILineOff_Ena_Delay	)},	 
    {482,	(u16*)(&	Servo_Err_SSILineOff_Res_Delay	)},	 
    {483,	(u16*)(&	Servo_Err_SSILineOff_Res_Type	)},	 
    {484,	(u16*)(&	Servo_Err_SSILineOff_Trigger_Conditions	)},	 
    {485,	(u16*)(&	Servo_Err_SSILineOff_Safer_Off	)},	 
    {486,	(u16*)(&	Servo_Err_MotoOverTemper_On_Off	)},	 
    {487,	(u16*)(&	Servo_Err_MotoOverTemper_Operating_Mode	)},	 
    {488,	(u16*)(&	Servo_Err_MotoOverTemper_Ena_Delay	)},	 
    {489,	(u16*)(&	Servo_Err_MotoOverTemper_Res_Delay	)},	 
    {490,	(u16*)(&	Servo_Err_MotoOverTemper_Res_Type	)},	 
    {491,	(u16*)(&	Servo_Err_MotoOverTemper_Trigger_Conditions	)},	 
    {492,	(u16*)(&	Servo_Err_MotoOverTemper_Safer_Off	)},	 
    {493,	(u16*)(&	Servo_Err_OverCurrent_On_Off	)},	 
    {494,	(u16*)(&	Servo_Err_OverCurrent_Operating_Mode	)},	 
    {495,	(u16*)(&	Servo_Err_OverCurrent_Ena_Delay	)},	 
    {496,	(u16*)(&	Servo_Err_OverCurrent_Res_Delay	)},	 
    {497,	(u16*)(&	Servo_Err_OverCurrent_Res_Type	)},	 
    {498,	(u16*)(&	Servo_Err_OverCurrent_Trigger_Conditions	)},	 
    {499,	(u16*)(&	Servo_Err_OverCurrent_Safer_Off	)},	 
    {500,	(u16*)(&	Servo_Err_ShortCircuit_On_Off	)},	 
    {501,	(u16*)(&	Servo_Err_ShortCircuit_Operating_Mode	)},	 
    {502,	(u16*)(&	Servo_Err_ShortCircuit_Ena_Delay	)},	 
    {503,	(u16*)(&	Servo_Err_ShortCircuit_Res_Delay	)},	 
    {504,	(u16*)(&	Servo_Err_ShortCircuit_Res_Type	)},	 
    {505,	(u16*)(&	Servo_Err_ShortCircuit_Trigger_Conditions	)},	 
    {506,	(u16*)(&	Servo_Err_ShortCircuit_Safer_Off	)},	 
    {507,	(u16*)(&	Servo_Err_CurrentOver_On_Off	)},	 
    {508,	(u16*)(&	Servo_Err_CurrentOver_Operating_Mode	)},	 
    {509,	(u16*)(&	Servo_Err_CurrentOver_Ena_Delay	)},	 
    {510,	(u16*)(&	Servo_Err_CurrentOver_Res_Delay	)},	 
    {511,	(u16*)(&	Servo_Err_CurrentOver_Res_Type	)},	 
    {512,	(u16*)(&	Servo_Err_CurrentOver_Trigger_Conditions	)},	 
    {513,	(u16*)(&	Servo_Err_CurrentOver_Safer_Off	)},	 
    {514,	(u16*)(&	Servo_Err_Limit96_On_Off	)},	 
    {515,	(u16*)(&	Servo_Err_Limit96_Operating_Mode	)},	 
    {516,	(u16*)(&	Servo_Err_Limit96_Ena_Delay	)},	 
    {517,	(u16*)(&	Servo_Err_Limit96_Res_Delay	)},	 
    {518,	(u16*)(&	Servo_Err_Limit96_Res_Type	)},	 
    {519,	(u16*)(&	Servo_Err_Limit96_Trigger_Conditions	)},	 
    {520,	(u16*)(&	Servo_Err_Limit96_Safer_Off	)},	 
    {521,	(u16*)(&	Servo_Err_380VErr_On_Off	)},	 
    {522,	(u16*)(&	Servo_Err_380VErr_Operating_Mode	)},	 
    {523,	(u16*)(&	Servo_Err_380VErr_Ena_Delay	)},	 
    {524,	(u16*)(&	Servo_Err_380VErr_Res_Delay	)},	 
    {525,	(u16*)(&	Servo_Err_380VErr_Res_Type	)},	 
    {526,	(u16*)(&	Servo_Err_380VErr_Trigger_Conditions	)},	 
    {527,	(u16*)(&	Servo_Err_380VErr_Safer_Off	)},	 
    {528,	(u16*)(&	Servo_Err_VelocityOver_On_Off	)},	 
    {529,	(u16*)(&	Servo_Err_VelocityOver_Operating_Mode	)},	 
    {530,	(u16*)(&	Servo_Err_VelocityOver_Ena_Delay	)},	 
    {531,	(u16*)(&	Servo_Err_VelocityOver_Res_Delay	)},	 
    {532,	(u16*)(&	Servo_Err_VelocityOver_Res_Type	)},	 
    {533,	(u16*)(&	Servo_Err_VelocityOver_Trigger_Conditions	)},	 
    {534,	(u16*)(&	Servo_Err_VelocityOver_Safer_Off	)},	 
    {535,	(u16*)(&	Servo_Err_DischargeFail_On_Off	)},	 
    {536,	(u16*)(&	Servo_Err_DischargeFail_Operating_Mode	)},	 
    {537,	(u16*)(&	Servo_Err_DischargeFail_Ena_Delay	)},	 
    {538,	(u16*)(&	Servo_Err_DischargeFail_Res_Delay	)},	 
    {539,	(u16*)(&	Servo_Err_DischargeFail_Res_Type	)},	 
    {540,	(u16*)(&	Servo_Err_DischargeFail_Trigger_Conditions	)},	 
    {541,	(u16*)(&	Servo_Err_DischargeFail_Safer_Off	)},	 
    {542,	(u16*)(&	Servo_Err_BK24VLost_On_Off	)},	 
    {543,	(u16*)(&	Servo_Err_BK24VLost_Operating_Mode	)},	 
    {544,	(u16*)(&	Servo_Err_BK24VLost_Ena_Delay	)},	 
    {545,	(u16*)(&	Servo_Err_BK24VLost_Res_Delay	)},	 
    {546,	(u16*)(&	Servo_Err_BK24VLost_Res_Type	)},	 
    {547,	(u16*)(&	Servo_Err_BK24VLost_Trigger_Conditions	)},	 
    {548,	(u16*)(&	Servo_Err_BK24VLost_Safer_Off	)},	 
    {549,	(u16*)(&	Servo_Err_Iner24VLost_On_Off	)},	 
    {550,	(u16*)(&	Servo_Err_Iner24VLost_Operating_Mode	)},	 
    {551,	(u16*)(&	Servo_Err_Iner24VLost_Ena_Delay	)},	 
    {552,	(u16*)(&	Servo_Err_Iner24VLost_Res_Delay	)},	 
    {553,	(u16*)(&	Servo_Err_Iner24VLost_Res_Type	)},	 
    {554,	(u16*)(&	Servo_Err_Iner24VLost_Trigger_Conditions	)},	 
    {555,	(u16*)(&	Servo_Err_Iner24VLost_Safer_Off	)},	 
    {556,	(u16*)(&	Servo_Err_DITrigErr_On_Off	)},	 
    {557,	(u16*)(&	Servo_Err_DITrigErr_Operating_Mode	)},	 
    {558,	(u16*)(&	Servo_Err_DITrigErr_Ena_Delay	)},	 
    {559,	(u16*)(&	Servo_Err_DITrigErr_Res_Delay	)},	 
    {560,	(u16*)(&	Servo_Err_DITrigErr_Res_Type	)},	 
    {561,	(u16*)(&	Servo_Err_DITrigErr_Trigger_Conditions	)},	 
    {562,	(u16*)(&	Servo_Err_DITrigErr_Safer_Off	)},	 
    {563,	(u16*)(&	Servo_Err_SaferErr_On_Off	)},	 
    {564,	(u16*)(&	Servo_Err_SaferErr_Operating_Mode	)},	 
    {565,	(u16*)(&	Servo_Err_SaferErr_Ena_Delay	)},	 
    {566,	(u16*)(&	Servo_Err_SaferErr_Res_Delay	)},	 
    {567,	(u16*)(&	Servo_Err_SaferErr_Res_Type	)},	 
    {568,	(u16*)(&	Servo_Err_SaferErr_Trigger_Conditions	)},	 
    {569,	(u16*)(&	Servo_Err_SaferErr_Safer_Off	)},	 
    {570,	(u16*)(&	Servo_Err_PositionOver_On_Off	)},	 
    {571,	(u16*)(&	Servo_Err_PositionOver_Operating_Mode	)},	 
    {572,	(u16*)(&	Servo_Err_PositionOver_Ena_Delay	)},	 
    {573,	(u16*)(&	Servo_Err_PositionOver_Res_Delay	)},	 
    {574,	(u16*)(&	Servo_Err_PositionOver_Res_Type	)},	 
    {575,	(u16*)(&	Servo_Err_PositionOver_Trigger_Conditions	)},	 
    {576,	(u16*)(&	Servo_Err_PositionOver_Safer_Off	)},	 
    {577,	(u16*)(&	Servo_Err_PaddleOver_On_Off	)},	 
    {578,	(u16*)(&	Servo_Err_PaddleOver_Operating_Mode	)},	 
    {579,	(u16*)(&	Servo_Err_PaddleOver_Ena_Delay	)},	 
    {580,	(u16*)(&	Servo_Err_PaddleOver_Res_Delay	)},	 
    {581,	(u16*)(&	Servo_Err_PaddleOver_Res_Type	)},	 
    {582,	(u16*)(&	Servo_Err_PaddleOver_Trigger_Conditions	)},	 
    {583,	(u16*)(&	Servo_Err_PaddleOver_Safer_Off	)},	 
    {584,	(u16*)(&	Servo_Err_IGBTLineOff_On_Off	)},	 
    {585,	(u16*)(&	Servo_Err_IGBTLineOff_Operating_Mode	)},	 
    {586,	(u16*)(&	Servo_Err_IGBTLineOff_Ena_Delay	)},	 
    {587,	(u16*)(&	Servo_Err_IGBTLineOff_Res_Delay	)},	 
    {588,	(u16*)(&	Servo_Err_IGBTLineOff_Res_Type	)},	 
    {589,	(u16*)(&	Servo_Err_IGBTLineOff_Trigger_Conditions	)},	 
    {590,	(u16*)(&	Servo_Err_IGBTLineOff_Safer_Off	)},	 
    {591,	(u16*)(&	Servo_Err_MotoLineOff_On_Off	)},	 
    {592,	(u16*)(&	Servo_Err_MotoLineOff_Operating_Mode	)},	 
    {593,	(u16*)(&	Servo_Err_MotoLineOff_Ena_Delay	)},	 
    {594,	(u16*)(&	Servo_Err_MotoLineOff_Res_Delay	)},	 
    {595,	(u16*)(&	Servo_Err_MotoLineOff_Res_Type	)},	 
    {596,	(u16*)(&	Servo_Err_MotoLineOff_Trigger_Conditions	)},	 
    {597,	(u16*)(&	Servo_Err_MotoLineOff_Safer_Off	)},	 
    {598,	(u16*)(&	Servo_Err_ChargerComErr_On_Off	)},	 
    {599,	(u16*)(&	Servo_Err_ChargerComErr_Operating_Mode	)},	 
    {600,	(u16*)(&	Servo_Err_ChargerComErr_Ena_Delay	)},	 
    {601,	(u16*)(&	Servo_Err_ChargerComErr_Res_Delay	)},	 
    {602,	(u16*)(&	Servo_Err_ChargerComErr_Res_Type	)},	 
    {603,	(u16*)(&	Servo_Err_ChargerComErr_Trigger_Conditions	)},	 
    {604,	(u16*)(&	Servo_Err_ChargerComErr_Safer_Off	)},	 
    {605,	(u16*)(&	Servo_Err_NULL1_On_Off	)},	 
    {606,	(u16*)(&	Servo_Err_NULL1_Operating_Mode	)},	 
    {607,	(u16*)(&	Servo_Err_NULL1_Ena_Delay	)},	 
    {608,	(u16*)(&	Servo_Err_NULL1_Res_Delay	)},	 
    {609,	(u16*)(&	Servo_Err_NULL1_Res_Type	)},	 
    {610,	(u16*)(&	Servo_Err_NULL1_Trigger_Conditions	)},	 
    {611,	(u16*)(&	Servo_Err_NULL1_Safer_Off	)},	 
    {612,	(u16*)(&	Servo_Err_NULL2_On_Off	)},	 
    {613,	(u16*)(&	Servo_Err_NULL2_Operating_Mode	)},	 
    {614,	(u16*)(&	Servo_Err_NULL2_Ena_Delay	)},	 
    {615,	(u16*)(&	Servo_Err_NULL2_Res_Delay	)},	 
    {616,	(u16*)(&	Servo_Err_NULL2_Res_Type	)},	 
    {617,	(u16*)(&	Servo_Err_NULL2_Trigger_Conditions	)},	 
    {618,	(u16*)(&	Servo_Err_NULL2_Safer_Off	)},	 
    {619,	(u16*)(&	Servo_Err_NULL3_On_Off	)},	 
    {620,	(u16*)(&	Servo_Err_NULL3_Operating_Mode	)},	 
    {621,	(u16*)(&	Servo_Err_NULL3_Ena_Delay	)},	 
    {622,	(u16*)(&	Servo_Err_NULL3_Res_Delay	)},	 
    {623,	(u16*)(&	Servo_Err_NULL3_Res_Type	)},	 
    {624,	(u16*)(&	Servo_Err_NULL3_Trigger_Conditions	)},	 
    {625,	(u16*)(&	Servo_Err_NULL3_Safer_Off	)},	 
    {626,	(u16*)(&	Servo_Err_NULL4_On_Off	)},	 
    {627,	(u16*)(&	Servo_Err_NULL4_Operating_Mode	)},	 
    {628,	(u16*)(&	Servo_Err_NULL4_Ena_Delay	)},	 
    {629,	(u16*)(&	Servo_Err_NULL4_Res_Delay	)},	 
    {630,	(u16*)(&	Servo_Err_NULL4_Res_Type	)},	 
    {631,	(u16*)(&	Servo_Err_NULL4_Trigger_Conditions	)},	 
    {632,	(u16*)(&	Servo_Err_NULL4_Safer_Off	)},	 
    {633,	(u16*)(&	Servo_Err_NULL5_On_Off	)},	 
    {634,	(u16*)(&	Servo_Err_NULL5_Operating_Mode	)},	 
    {635,	(u16*)(&	Servo_Err_NULL5_Ena_Delay	)},	 
    {636,	(u16*)(&	Servo_Err_NULL5_Res_Delay	)},	 
    {637,	(u16*)(&	Servo_Err_NULL5_Res_Type	)},	 
    {638,	(u16*)(&	Servo_Err_NULL5_Trigger_Conditions	)},	 
    {639,	(u16*)(&	Servo_Err_NULL5_Safer_Off	)},	 
    {640,	(u16*)(&	Servo_Err_NULL6_On_Off	)},	 
    {641,	(u16*)(&	Servo_Err_NULL6_Operating_Mode	)},	 
    {642,	(u16*)(&	Servo_Err_NULL6_Ena_Delay	)},	 
    {643,	(u16*)(&	Servo_Err_NULL6_Res_Delay	)},	 
    {644,	(u16*)(&	Servo_Err_NULL6_Res_Type	)},	 
    {645,	(u16*)(&	Servo_Err_NULL6_Trigger_Conditions	)},	 
    {646,	(u16*)(&	Servo_Err_NULL6_Safer_Off	)},	 
    {647,	(u16*)(&	Servo_Err_NULL7_On_Off	)},	 
    {648,	(u16*)(&	Servo_Err_NULL7_Operating_Mode	)},	 
    {649,	(u16*)(&	Servo_Err_NULL7_Ena_Delay	)},	 
    {650,	(u16*)(&	Servo_Err_NULL7_Res_Delay	)},	 
    {651,	(u16*)(&	Servo_Err_NULL7_Res_Type	)},	 
    {652,	(u16*)(&	Servo_Err_NULL7_Trigger_Conditions	)},	 
    {653,	(u16*)(&	Servo_Err_NULL7_Safer_Off	)},	 
    {654,	(u16*)(&	Charger_Err_Total_On_Off	)},	 
    {655,	(u16*)(&	Charger_Err_Total_Operating_Mode	)},	 
    {656,	(u16*)(&	Charger_Err_Total_Ena_Delay	)},	 
    {657,	(u16*)(&	Charger_Err_Total_Res_Delay	)},	 
    {658,	(u16*)(&	Charger_Err_Total_Res_Type	)},	 
    {659,	(u16*)(&	Charger_Err_Total_Trigger_Conditions	)},	 
    {660,	(u16*)(&	Charger_Err_Total_Safer_Off	)},	 
    {661,	(u16*)(&	Charger_Err_SoftOverVol_On_Off	)},	 
    {662,	(u16*)(&	Charger_Err_SoftOverVol_Operating_Mode	)},	 
    {663,	(u16*)(&	Charger_Err_SoftOverVol_Ena_Delay	)},	 
    {664,	(u16*)(&	Charger_Err_SoftOverVol_Res_Delay	)},	 
    {665,	(u16*)(&	Charger_Err_SoftOverVol_Res_Type	)},	 
    {666,	(u16*)(&	Charger_Err_SoftOverVol_Trigger_Conditions	)},	 
    {667,	(u16*)(&	Charger_Err_SoftOverVol_Safer_Off	)},	 
    {668,	(u16*)(&	Charger_Err_SoftOverCurrent_On_Off	)},	 
    {669,	(u16*)(&	Charger_Err_SoftOverCurrent_Operating_Mode	)},	 
    {670,	(u16*)(&	Charger_Err_SoftOverCurrent_Ena_Delay	)},	 
    {671,	(u16*)(&	Charger_Err_SoftOverCurrent_Res_Delay	)},	 
    {672,	(u16*)(&	Charger_Err_SoftOverCurrent_Res_Type	)},	 
    {673,	(u16*)(&	Charger_Err_SoftOverCurrent_Trigger_Conditions	)},	 
    {674,	(u16*)(&	Charger_Err_SoftOverCurrent_Safer_Off	)},	 
    {675,	(u16*)(&	Charger_Err_ShortCircuit_On_Off	)},	 
    {676,	(u16*)(&	Charger_Err_ShortCircuit_Operating_Mode	)},	 
    {677,	(u16*)(&	Charger_Err_ShortCircuit_Ena_Delay	)},	 
    {678,	(u16*)(&	Charger_Err_ShortCircuit_Res_Delay	)},	 
    {679,	(u16*)(&	Charger_Err_ShortCircuit_Res_Type	)},	 
    {680,	(u16*)(&	Charger_Err_ShortCircuit_Trigger_Conditions	)},	 
    {681,	(u16*)(&	Charger_Err_ShortCircuit_Safer_Off	)},	 
    {682,	(u16*)(&	Charger_Err_BrokenCircuit_On_Off	)},	 
    {683,	(u16*)(&	Charger_Err_BrokenCircuit_Operating_Mode	)},	 
    {684,	(u16*)(&	Charger_Err_BrokenCircuit_Ena_Delay	)},	 
    {685,	(u16*)(&	Charger_Err_BrokenCircuit_Res_Delay	)},	 
    {686,	(u16*)(&	Charger_Err_BrokenCircuit_Res_Type	)},	 
    {687,	(u16*)(&	Charger_Err_BrokenCircuit_Trigger_Conditions	)},	 
    {688,	(u16*)(&	Charger_Err_BrokenCircuit_Safer_Off	)},	 
    {689,	(u16*)(&	Charger_Err_DYErr_On_Off	)},	 
    {690,	(u16*)(&	Charger_Err_DYErr_Operating_Mode	)},	 
    {691,	(u16*)(&	Charger_Err_DYErr_Ena_Delay	)},	 
    {692,	(u16*)(&	Charger_Err_DYErr_Res_Delay	)},	 
    {693,	(u16*)(&	Charger_Err_DYErr_Res_Type	)},	 
    {694,	(u16*)(&	Charger_Err_DYErr_Trigger_Conditions	)},	 
    {695,	(u16*)(&	Charger_Err_DYErr_Safer_Off	)},	 
    {696,	(u16*)(&	Charger_Err_LowVol_On_Off	)},	 
    {697,	(u16*)(&	Charger_Err_LowVol_Operating_Mode	)},	 
    {698,	(u16*)(&	Charger_Err_LowVol_Ena_Delay	)},	 
    {699,	(u16*)(&	Charger_Err_LowVol_Res_Delay	)},	 
    {700,	(u16*)(&	Charger_Err_LowVol_Res_Type	)},	 
    {701,	(u16*)(&	Charger_Err_LowVol_Trigger_Conditions	)},	 
    {702,	(u16*)(&	Charger_Err_LowVol_Safer_Off	)},	 
    {703,	(u16*)(&	Charger_Err_IGBTOverTemper_On_Off	)},	 
    {704,	(u16*)(&	Charger_Err_IGBTOverTemper_Operating_Mode	)},	 
    {705,	(u16*)(&	Charger_Err_IGBTOverTemper_Ena_Delay	)},	 
    {706,	(u16*)(&	Charger_Err_IGBTOverTemper_Res_Delay	)},	 
    {707,	(u16*)(&	Charger_Err_IGBTOverTemper_Res_Type	)},	 
    {708,	(u16*)(&	Charger_Err_IGBTOverTemper_Trigger_Conditions	)},	 
    {709,	(u16*)(&	Charger_Err_IGBTOverTemper_Safer_Off	)},	 
    {710,	(u16*)(&	Charger_Err_HardOverVol_On_Off	)},	 
    {711,	(u16*)(&	Charger_Err_HardOverVol_Operating_Mode	)},	 
    {712,	(u16*)(&	Charger_Err_HardOverVol_Ena_Delay	)},	 
    {713,	(u16*)(&	Charger_Err_HardOverVol_Res_Delay	)},	 
    {714,	(u16*)(&	Charger_Err_HardOverVol_Res_Type	)},	 
    {715,	(u16*)(&	Charger_Err_HardOverVol_Trigger_Conditions	)},	 
    {716,	(u16*)(&	Charger_Err_HardOverVol_Safer_Off	)},	 
    {717,	(u16*)(&	Charger_Err_HardOverCurrent_On_Off	)},
    {718,	(u16*)(&	Charger_Err_HardOverCurrent_Operating_Mode	)},
    {719,	(u16*)(&	Charger_Err_HardOverCurrent_Ena_Delay	)},
    {720,	(u16*)(&	Charger_Err_HardOverCurrent_Res_Delay	)},
    {721,	(u16*)(&	Charger_Err_HardOverCurrent_Res_Type	)},
    {722,	(u16*)(&	Charger_Err_HardOverCurrent_Trigger_Conditions	)},
    {723,	(u16*)(&	Charger_Err_HardOverCurrent_Safer_Off	)},
    {724,	(u16*)(&	Charger_Err_HardOverCurrent1_On_Off	)},	 
    {725,	(u16*)(&	Charger_Err_HardOverCurrent1_Operating_Mode 	)},	 
    {726,	(u16*)(&	Charger_Err_HardOverCurrent1_Ena_Delay 	)},	 
    {727,	(u16*)(&	Charger_Err_HardOverCurrent1_Res_Delay	)},	 
    {728,	(u16*)(&	Charger_Err_HardOverCurrent1_Res_Type 	)},	 
    {729,	(u16*)(&	Charger_Err_HardOverCurrent1_Trigger_Conditions	)},	 
    {730,	(u16*)(&	Charger_Err_HardOverCurrent1_Safer_Off 	)},	 
    {731,	(u16*)(&	Charger_Err_OverVol_On_Off 	)},	 
    {732,	(u16*)(&	Charger_Err_OverVol_Operating_Mode	)},	 
    {733,	(u16*)(&	Charger_Err_OverVol_Ena_Delay	)},	 
    {734,	(u16*)(&	Charger_Err_OverVol_Res_Delay	)},	 
    {735,	(u16*)(&	Charger_Err_OverVol_Res_Type	)},	 
    {736,	(u16*)(&	Charger_Err_OverVol_Trigger_Conditions	)},	 
    {737,	(u16*)(&	Charger_Err_OverVol_Safer_Off	)},
};

u16 CANopenParaWriteTableOld[(sizeof(CANopenParaWriteTable)/sizeof(CANopenParaType))];
s16 target_value_old = 0;


u16 CANopenParaWriteTableOld1[(sizeof(CANopenParaWriteTable1)/sizeof(CANopenParaType))];
u16 CANopen_Num1  = 0;







 
void UpSysPara(u8 cmd, u16 ParaID, u16 NewData)
{
    u16	i;
    ExCANopen_RxBuf[0] = CommAddr;
    ExCANopen_RxBuf[1] = (cmd | ((u8)(ParaID>>8) & 0x3F));
    ExCANopen_RxBuf[2] = (u8)(ParaID & 0x00FF);
    ExCANopen_RxBuf[3] = NewData/256;
    ExCANopen_RxBuf[4] = (u8)NewData;
    i=CRC16(ExCANopen_RxBuf, 7-2);
    ExCANopen_RxBuf[7-2]	= i/256;
    ExCANopen_RxBuf[7-1]	= (u8)i;

    ExCANopenRxFullFlag = 1;    
}

void UpSysParaU(u8 cmd, u16 ParaID, u16 NewData)
{
    u16	i;
    ExUart_RxBuf[0] = CommAddr;
    ExUart_RxBuf[1] = (cmd | ((u8)(ParaID>>8) & 0x3F));
    ExUart_RxBuf[2] = (u8)(ParaID & 0x00FF);
    ExUart_RxBuf[3] = NewData/256;
    ExUart_RxBuf[4] = (u8)NewData;
    i=CRC16(ExUart_RxBuf, 7-2);
    ExUart_RxBuf[7-2]	= i/256;
    ExUart_RxBuf[7-1]	= (u8)i;

    ExUartRxFullFlag = 1;    
}







 
void Arm_Dsp_CommErr_Handle(void)
{
	static u32 cnt = 0;
	
	switch (Arm_Dsp_CommErr_Step)
	{
		case 0:
		{
			if (GPIO_ReadInputDataBit(((GPIO_TypeDef *) ((((uint32_t)0x40000000) + 0x00020000) + 0x1000)), ((uint16_t)0x0010)))
			{
				cnt = 0;
				GPIO_WriteBit(((GPIO_TypeDef *) ((((uint32_t)0x40000000) + 0x00020000) + 0x1000)), ((uint16_t)0x0008), (BitAction)0);											
			}
			else if ((GPIO_ReadInputDataBit(((GPIO_TypeDef *) ((((uint32_t)0x40000000) + 0x00020000) + 0x1000)), ((uint16_t)0x0010)) == 0) && (cnt < 93))					
			{
				cnt++;
				GPIO_WriteBit(((GPIO_TypeDef *) ((((uint32_t)0x40000000) + 0x00020000) + 0x1000)), ((uint16_t)0x0008), (BitAction)0);
			}
			else if (cnt >= 93)	
			{
				cnt = 0;
				Arm_Dsp_CommErr_Step = 1;
			}
			break;
		}

		case 1:
		{
			GPIO_WriteBit(((GPIO_TypeDef *) ((((uint32_t)0x40000000) + 0x00020000) + 0x1000)), ((uint16_t)0x0008), (BitAction)1);
			
			if (GPIO_ReadInputDataBit(((GPIO_TypeDef *) ((((uint32_t)0x40000000) + 0x00020000) + 0x1000)), ((uint16_t)0x0010)) == 0)										
			{
				cnt = 0;
			}
			else if ((GPIO_ReadInputDataBit(((GPIO_TypeDef *) ((((uint32_t)0x40000000) + 0x00020000) + 0x1000)), ((uint16_t)0x0010))) && (cnt < 26))						
			{
				cnt++;
			}
			else
			{
				cnt = 0;
				Arm_Dsp_CommErr_Step = 2;
			}
			break;
		}
		
		case 2:
		{
			SendParaPackToDsp();
			break;
		}
		
		default:
		{
			cnt = 0;
			Arm_Dsp_CommErr_Step = 0;
			break;
		}
	}
	
	
}







 
void CANopenParaInit(void)
{
    u8 *pStr = 0;
    u16 i = 0;

    u16 temp =0;
    static u16 tempold = 0;

    ExCANopenRxFullFlag = 0;

    for (CANopen_i = 0; CANopen_i < (sizeof(CANopenParaWriteTable)/sizeof(CANopenParaType)); CANopen_i++)              
    {
        *CANopenParaWriteTable[CANopen_i].pCANopenData = SysParaTable[CANopenParaWriteTable[CANopen_i]. Index]. DATA;
        CANopenParaWriteTableOld[CANopen_i]            = SysParaTable[CANopenParaWriteTable[CANopen_i]. Index]. DATA;
    }

    err_rst = (s8)err_rst_s16;

     
    UserPara1 = ((u32)user_para1_h<<16) | (u32)user_para1_l;
    UserPara2 = ((u32)user_para2_h<<16) | (u32)user_para2_l;
    UserPara3 = ((u32)user_para3_h<<16) | (u32)user_para3_l;

     
    for (i = 0; i < 10; i++)
    {
        FD_ObjDict_obj1008[i] = 0;
    }
    if (SysParaTable[210]. DATA)
    {
        pStr = "ST-100";
        for (i = 0; i < 6; i++)
        {
            FD_ObjDict_obj1008[i] = pStr[i];
        }
    }
    else
    {
        pStr = "ST-75";
        for (i = 0; i < 5; i++)
        {
            FD_ObjDict_obj1008[i] = pStr[i];
        }
    }
}







 
void CANopen_Para_Precoss(void)
{
    SysParaTable[360]. DATA = Controlword_Out;
	
	if(User_PLC_Sta == 3)
	{
		SysParaTable[361]. DATA = SafeRunPositon;
		SysParaTable[362]. DATA = 0;
	}
	else if(User_PLC_Sta == 11)
	{
		
		
	}
	else
	{
		SysParaTable[361]. DATA = Target_position_Out;
		SysParaTable[362]. DATA = Target_position_Out >> 16;
	}
	
	
	if (CANopen_EN == 0)
    {
        return; 
    }

    if (CANOpen_Comm_Enable == 0)
    {
        if(Init_flag2)
        {
            if (CANopen_EN)
            {
                CANOpen_Comm_Enable = 1;
            }
        }
        return; 
    }

     
    for (CANopen_i = 0; CANopen_i < (sizeof(CANopenParaReadTable)/sizeof(CANopenParaType)); CANopen_i++)
    {
        *CANopenParaReadTable[CANopen_i].pCANopenData = SysParaTable[CANopenParaReadTable[CANopen_i]. Index]. DATA;
    }

    if (ExCANopenRxFullFlag == 0)         			
    {
        switch (CANopen_Step)
        {
        
        case 0:
        {
             
            co_life_time_factor_u16 = FD_ObjDict_obj100D;
            co_rpdo1_transmission_type_u16 = FD_ObjDict_obj1400_Transmission_Type;
            co_rpdo2_transmission_type_u16 = FD_ObjDict_obj1401_Transmission_Type;
            co_rpdo3_transmission_type_u16 = FD_ObjDict_obj1402_Transmission_Type;
            co_rpdo4_transmission_type_u16 = FD_ObjDict_obj1403_Transmission_Type;
            co_tpdo1_transmission_type_u16 = FD_ObjDict_obj1800_Transmission_Type;
            co_tpdo2_transmission_type_u16 = FD_ObjDict_obj1801_Transmission_Type;
            co_tpdo3_transmission_type_u16 = FD_ObjDict_obj1802_Transmission_Type;
            co_tpdo4_transmission_type_u16 = FD_ObjDict_obj1803_Transmission_Type;
            err_rst_s16 = (s16)err_rst;

             
            user_para1_h = (u16)(UserPara1>>16);
            user_para1_l = (u16)(UserPara1 & 0x0000FFFF);
            user_para2_h = (u16)(UserPara2>>16);
            user_para2_l = (u16)(UserPara2 & 0x0000FFFF);
            user_para3_h = (u16)(UserPara3>>16);
            user_para3_l = (u16)(UserPara3 & 0x0000FFFF);

            for (; CANopen_Num < (sizeof(CANopenParaWriteTable)/sizeof(CANopenParaType)); CANopen_Num++)              
            {
                if((u16)(*CANopenParaWriteTable[CANopen_Num].pCANopenData) != (u16)SysParaTable[CANopenParaWriteTable[CANopen_Num]. Index]. DATA)       
                {
                    if ((u16)(*CANopenParaWriteTable[CANopen_Num].pCANopenData) == (u16)CANopenParaWriteTableOld[CANopen_Num])        
                    {   
                        *CANopenParaWriteTable[CANopen_Num].pCANopenData = SysParaTable[CANopenParaWriteTable[CANopen_Num]. Index]. DATA;
                        CANopenParaWriteTableOld[CANopen_Num]            = SysParaTable[CANopenParaWriteTable[CANopen_Num]. Index]. DATA;
                    }
                    else                                                                                                     
                    {
                        CANopenParaWriteTableOld[CANopen_Num] = *CANopenParaWriteTable[CANopen_Num].pCANopenData;
                        UpSysPara(0x80, (CANopenParaWriteTable[CANopen_Num].Index), (*CANopenParaWriteTable[CANopen_Num].pCANopenData));     
                        CANopen_Num++;
                        break;
                    }
                }
            }

            if (CANopen_Num >= (sizeof(CANopenParaWriteTable)/sizeof(CANopenParaType)))
            {
                CANopen_Num = 0;
                CANopen_Step++;
            }

             
            FD_ObjDict_obj100D = (u8)co_life_time_factor_u16;
            FD_ObjDict_obj1400_Transmission_Type = (u8)co_rpdo1_transmission_type_u16;
            FD_ObjDict_obj1401_Transmission_Type = (u8)co_rpdo2_transmission_type_u16;
            FD_ObjDict_obj1402_Transmission_Type = (u8)co_rpdo3_transmission_type_u16;
            FD_ObjDict_obj1403_Transmission_Type = (u8)co_rpdo4_transmission_type_u16;
            FD_ObjDict_obj1800_Transmission_Type = (u8)co_tpdo1_transmission_type_u16;
            FD_ObjDict_obj1801_Transmission_Type = (u8)co_tpdo2_transmission_type_u16;
            FD_ObjDict_obj1802_Transmission_Type = (u8)co_tpdo3_transmission_type_u16;
            FD_ObjDict_obj1803_Transmission_Type = (u8)co_tpdo4_transmission_type_u16;
            err_rst = (s8)err_rst_s16;

             
            UserPara1 = ((u32)user_para1_h<<16) | (u32)user_para1_l;
            UserPara2 = ((u32)user_para2_h<<16) | (u32)user_para2_l;
            UserPara3 = ((u32)user_para3_h<<16) | (u32)user_para3_l;

            break;
        }

        
        case 1:
        {
            if ((s16)PcSet != (s16)target_value)
            {
                if ((s16)target_value != (s16)target_value_old)    
                {
                    target_value_old = target_value;
                    PcSet            = target_value;    
                    UpSysPara(0xC0, 1, target_value);   
                    CANopen_Step++;
                    break;
                }
                else
                {
                    target_value_old = PcSet;
                    target_value     = PcSet;    
                }
            }
            
			else if (SysParaTable[33]. DATA == 2)  
            {
                if (SysParaTable[7]. DATA!= (s16)target_value)   
                {
                    UpSysPara(0xC0, 1, target_value);   
                    CANopen_Step++;
                    break;
                }
            }
            
			else if (SysParaTable[33]. DATA == 3) 
            {
                if ((s16)t_set != (s16)target_value)   
                {
                    UpSysPara(0xC0, 1, target_value);   
                    CANopen_Step++;
                    break;
                }
            }
            CANopen_Step++;
            
        }

        case 2:
        {
            if (save_para == 0xA151)                
            {
                SysParaTable[367]. DATA = save_para;
                save_para = 0;
                UpSysPara(0xC0, 5, 0xA151);         
                CANopen_Step++;
                break;
            }
            CANopen_Step++;
            
        }

        case 3:
        {
            if ((PcCtrl == 1) && (PcCtrlFlag == 1))	
            {
                sn_on = 0;
            }
            if (sn_on == 0xAA55)                    
            {
                UpSysPara(0xC0, 3, 0xAA55);         
                CANopen_Step++;
                break;
            }
            CANopen_Step++;
            
        }

        case 4:
        {
            if ((PcCtrl == 1) && (PcCtrlFlag == 0))	
            {
                sn_on = 0;
                sn_off = 0;
            }
            if (sn_off == 0x55AA)                   
            {
                UpSysPara(0xC0, 4, 0x55AA);         
                CANopen_Step++;
                break;
            }
            CANopen_Step++;
            
        }

        case 5: 
        {
            static u32 RWParaCommOld = 0;
            u32 RWParaDataTemp = 0;
            if (RWParaComm != RWParaCommOld)                   
            {
                UpSysPara((u8)((RWParaComm>>24)&0xC0), (u16)((RWParaComm>>16)&0x3FFF), (u16)((RWParaComm)&0xFFFF)); 
                RWParaCommOld = RWParaComm;
                CANopen_Step++;
                break;
            }
            if (RWParaComm & (1<<30)) 
            {
                RWParaDataTemp = RWParaComm; 
            }
            else
            {
                RWParaDataTemp  = (u32)((u16)SysParaTable[(u16)((RWParaComm>>16)&0x3FFF)]. DATA);
                RWParaDataTemp |= (RWParaComm & 0xFFFF0000); 
            }
            RWParaData = RWParaDataTemp;

            RWParaCommOld = RWParaComm;
            CANopen_Step++;
            
        }

        case 6:
        {
            if (esc_remote == 0xAA12)               
            {
                esc_remote = 0;
                UpSysPara(0xC0, 9, 0xAA12);         
                CANopen_Step = 0;
                break;
            }
            CANopen_Step = 0;
            break;
        }

        default:
        {
            CANopen_Step = 0;
            break;
        }
        }
    }
}







 
void CANopen_DefectPara_Precoss(void)		
{
    static u16 i = 50;

    if(i >= (sizeof(CANopenParaWriteTable1)/sizeof(CANopenParaType)))
    {
        i = (sizeof(CANopenParaWriteTable1)/sizeof(CANopenParaType));
    }

    if (canopen_para_precoss_flag)
    {
        for (; CANopen_Num1 < (sizeof(CANopenParaWriteTable1)/sizeof(CANopenParaType)); CANopen_Num1++)
        {
            if((u16)(*CANopenParaWriteTable1[CANopen_Num1].pCANopenData) != (u16)SysParaTable[CANopenParaWriteTable1[CANopen_Num1]. Index]. DATA)       
            {
                if ((u16)(*CANopenParaWriteTable1[CANopen_Num1].pCANopenData) == (u16)CANopenParaWriteTableOld1[CANopen_Num1])        
                {   
                    *CANopenParaWriteTable1[CANopen_Num1].pCANopenData = SysParaTable[CANopenParaWriteTable1[CANopen_Num1]. Index]. DATA;
                    CANopenParaWriteTableOld1[CANopen_Num1]            = SysParaTable[CANopenParaWriteTable1[CANopen_Num1]. Index]. DATA;
                }
                else                                                                                                     
                {
                    CANopenParaWriteTableOld1[CANopen_Num1] = *CANopenParaWriteTable1[CANopen_Num1].pCANopenData;
                    UpSysPara(0x80, (CANopenParaWriteTable1[CANopen_Num1].Index), (*CANopenParaWriteTable1[CANopen_Num1].pCANopenData));     
                    CANopen_Num1++;
                    break;
                }
            }
        }

        if (CANopen_Num1 >= (sizeof(CANopenParaWriteTable1)/sizeof(CANopenParaType)))
        {
            CANopen_Num1 = 0;
        }

        i = i + 50;		
        canopen_para_precoss_flag = 0;
    }
}
