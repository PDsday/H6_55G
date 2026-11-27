#line 1 "..\\23.CanopenConfig\\CanopenDrive\\sdo.c"






 









 

 
 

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

#line 23 "..\\23.CanopenConfig\\CanopenDrive\\sdo.c"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\sysdep.h"






 





#line 14 "..\\23.CanopenConfig\\CanopenDrive\\sysdep.h"

#line 28 "..\\23.CanopenConfig\\CanopenDrive\\sysdep.h"









#line 24 "..\\23.CanopenConfig\\CanopenDrive\\sdo.c"

 








 















 
 unsigned char _writeNetworkDict (CO_Data* d, unsigned char nodeId, unsigned short index,
		       unsigned char subIndex, unsigned long count, unsigned char dataType, void *data, SDOCallback_t Callback, unsigned char endianize);












 
 unsigned char _readNetworkDict (CO_Data* d, unsigned char nodeId, unsigned short index, unsigned char subIndex,
	unsigned char dataType, SDOCallback_t Callback);


 
 


 



 



 



 



 



 



 



 



 







 
void SDOTimeoutAlarm(CO_Data* d, unsigned long id)
{
    ;
    ;
    ;
    ;
     
    d->transfers[id].timer = -1;
     
    d->transfers[id].state = 0x85;
     
    sendSDOabort(d, d->transfers[id].whoami, d->transfers[id].nodeId,
		 d->transfers[id].index, d->transfers[id].subIndex, 0x05040000);
    d->transfers[id].abortCode = 0x05040000;
     
    if(d->transfers[id].Callback)
    	 
    	(*d->transfers[id].Callback)(d,d->transfers[id].nodeId);
    else if(d->transfers[id].whoami == 0x1)
    	 
    	resetSDOline(d, (unsigned char)id);
}

















 
void resetSDO (CO_Data* d)
{
  unsigned char j;

   
    for (j = 0 ; j < 1 ; j++)
      resetSDOline(d, j);
}








 
unsigned long SDOlineToObjdict (CO_Data* d, unsigned char line)
{
  unsigned long size;
  unsigned long errorCode;
  ;
   
  if( d->transfers[line].count == 0)
  	d->transfers[line].count = d->transfers[line].offset;
  size = d->transfers[line].count;
  errorCode = _setODentry( d, d->transfers[line]. index, d->transfers[line]. subIndex, (void *) d->transfers[line]. data, &size, 1, 1);

  if (errorCode != 0x00000000)
    return errorCode;
  ;
  return 0;

}








 
unsigned long objdictToSDOline (CO_Data* d, unsigned char line)
{
  unsigned long  size = 0;
  unsigned char  dataType;
  unsigned long errorCode;

  ;
  ;

  errorCode = _getODentry( d, d->transfers[line]. index, d->transfers[line]. subIndex, (void *)d->transfers[line]. data, &size, &dataType, 1, 1);




  if (errorCode != 0x00000000)
    return errorCode;

  d->transfers[line].count = size;
  d->transfers[line].offset = 0;

  return 0;
}










 
unsigned char lineToSDO (CO_Data* d, unsigned char line, unsigned long nbBytes, unsigned char* data) {
  unsigned char i;
  unsigned long offset;

  if ((d->transfers[line].offset + nbBytes) > 32) {
    ;
    return 0xFF;
  }
    if ((d->transfers[line].offset + nbBytes) > d->transfers[line].count) {
    ;
    return 0xFF;
  }
  offset = d->transfers[line].offset;
  for (i = 0 ; i < nbBytes ; i++)
    * (data + i) = d->transfers[line].data[offset + i];
  d->transfers[line].offset = d->transfers[line].offset + nbBytes;
  return 0;
}










 
unsigned char SDOtoLine (CO_Data* d, unsigned char line, unsigned long nbBytes, unsigned char* data)
{
  unsigned char i;
  unsigned long offset;

  if ((d->transfers[line].offset + nbBytes) > 32) {
    ;
    return 0xFF;
  }
  offset = d->transfers[line].offset;
  for (i = 0 ; i < nbBytes ; i++)
    d->transfers[line].data[offset + i] = * (data + i);
  d->transfers[line].offset = d->transfers[line].offset + nbBytes;
  return 0;
}












 
unsigned char failedSDO (CO_Data* d, unsigned char nodeId, unsigned char whoami, unsigned short index,
		unsigned char subIndex, unsigned long abortCode)
{
  unsigned char err;
  unsigned char line;
  err = getSDOlineOnUse( d, nodeId, whoami, &line );
  if (!err)  
    ;
  if ((! err) && (whoami == 0x1)) {
    resetSDOline( d, line );
    ;
  }
  if ((! err) && (whoami == 0x2)) {
    ;d->transfers[line]. timer = DelAlarm(d->transfers[line]. timer);;
    d->transfers[line].state = 0x85;
  }
  ;
  err = sendSDOabort(d, whoami, nodeId, index, subIndex, abortCode);
  if (err) {
    ;
    return 0xFF;
  }
  return 0;
}






 
void resetSDOline ( CO_Data* d, unsigned char line )
{
  unsigned long i;
  ;
  initSDOline(d, line, 0, 0, 0, 0x0);
  for (i = 0 ; i < 32 ; i++)
    d->transfers[line].data[i] = 0;
  d->transfers[line].whoami = 0;
  d->transfers[line].abortCode = 0;
}












 
unsigned char initSDOline (CO_Data* d, unsigned char line, unsigned char nodeId, unsigned short index, unsigned char subIndex, unsigned char state)
{
  ;
  if (state == 0x2 || state == 0x3){
  	;d->transfers[line]. timer = SetAlarm(d,line,&SDOTimeoutAlarm,((3000U) * 1000),0);
  }else{
  	;d->transfers[line]. timer = DelAlarm(d->transfers[line]. timer);
  }
  d->transfers[line].nodeId = nodeId;
  d->transfers[line].index = index;
  d->transfers[line].subIndex = subIndex;
  d->transfers[line].state = state;
  d->transfers[line].toggle = 0;
  d->transfers[line].count = 0;
  d->transfers[line].offset = 0;
  d->transfers[line].dataType = 0;
  d->transfers[line].Callback = 0;
  return 0;
}









 
unsigned char getSDOfreeLine ( CO_Data* d, unsigned char whoami, unsigned char *line )
{

  unsigned char i;

  for (i = 0 ; i < 1 ; i++){
    if ( d->transfers[i].state == 0x0 ) {
      *line = i;
      d->transfers[i].whoami = whoami;
      return 0;
    }  
  }  
  ;
  return 0xFF;
}










 
unsigned char getSDOlineOnUse (CO_Data* d, unsigned char nodeId, unsigned char whoami, unsigned char *line)
{

  unsigned char i;

  for (i = 0 ; i < 1 ; i++){
    if ( (d->transfers[i].state != 0x0) &&
	 (d->transfers[i].nodeId == nodeId) &&
	 (d->transfers[i].whoami == whoami) ) {
      *line = i;
      return 0;
    }
  }
  return 0xFF;
}









 
unsigned char closeSDOtransfer (CO_Data* d, unsigned char nodeId, unsigned char whoami)
{
  unsigned char err;
  unsigned char line;
  err = getSDOlineOnUse(d, nodeId, whoami, &line);
  if (err) {
    ;
    return 0xFF;
  }
  resetSDOline(d, line);
  return 0;
}









 
unsigned char getSDOlineRestBytes (CO_Data* d, unsigned char line, unsigned long * nbBytes)
{
   
  if (d->transfers[line].count == 0)
    * nbBytes = 0;
  else
    * nbBytes = d->transfers[line].count - d->transfers[line].offset;
  return 0;
}









 
unsigned char setSDOlineRestBytes (CO_Data* d, unsigned char line, unsigned long nbBytes)
{
  if (nbBytes > 32) {
    ;
    return 0xFF;
  }
  d->transfers[line].count = nbBytes;
  return 0;
}









 
unsigned char sendSDO (CO_Data* d, unsigned char whoami, s_SDO sdo)
{
  unsigned short offset;
  unsigned short lastIndex;
  unsigned char found = 0;
  Message m;
  unsigned char i;
  unsigned long * pwCobId = 0;
  unsigned char * pwNodeId = 0;

  ;
  if( !((d->nodeState == Operational) ||  (d->nodeState == Pre_operational ))) {
    ;
    return 0xFF;
  }

   
  if ( whoami == 0x1 )	{ 
    offset = d->firstIndex->SDO_SVR;
    if (offset == 0) {
      ;
      return 0xFF;
    }
    pwCobId = (unsigned long*) d->objdict[offset].pSubindex[2].pObject;
    ;
  }
  else {			 
     
    unsigned short sdoNum = 0;
    offset = d->firstIndex->SDO_CLT;
    lastIndex = d->lastIndex->SDO_CLT;
    if (offset == 0) {
      ;
      return 0xFF;
    }
     
    while (offset <= lastIndex){
      ;
      if (d->objdict[offset].bSubCount <= 3) {
	;
	return 0xFF;
      }
      pwNodeId = (unsigned char*) d->objdict[offset].pSubindex[3].pObject;
      ;
      if(*pwNodeId == sdo.nodeId) {
	found = 1;
	break;
      }
      offset ++;
      sdoNum ++;
    }
    if (! found){
      ;
      return 0xFF;
    }
     
    pwCobId = (unsigned long*) d->objdict[offset].pSubindex[1].pObject;
  }
   
  m.cob_id = (unsigned short)(*pwCobId);
  m.rtr = 0;
   
  m.len = 8;
  for (i = 0 ; i < 8 ; i++) {
    m.data[i] =  sdo.body.data[i];
  }
  return canSend(d->canHandle,&m);
}











 
unsigned char sendSDOabort (CO_Data* d, unsigned char whoami, unsigned char nodeID, unsigned short index, unsigned char subIndex, unsigned long abortCode)
{
  s_SDO sdo;
  unsigned char ret;
  
  ;
  if(whoami == 0x1)
  {
	sdo.nodeId = *d->bDeviceNodeId;
  }
  else
  {
    sdo.nodeId = nodeID;
  }
  sdo.body.data[0] = 0x80;
   
  sdo.body.data[1] = index & 0xFF;  
  sdo.body.data[2] = (index >> 8) & 0xFF;  
   
  sdo.body.data[3] = subIndex;
   
  sdo.body.data[4] = (unsigned char)(abortCode & 0xFF);
  sdo.body.data[5] = (unsigned char)((abortCode >> 8) & 0xFF);
  sdo.body.data[6] = (unsigned char)((abortCode >> 16) & 0xFF);
  sdo.body.data[7] = (unsigned char)((abortCode >> 24) & 0xFF);
  ret = sendSDO(d, whoami, sdo);

  return ret;
}








 
unsigned char proceedSDO (CO_Data* d, Message *m)
{
  unsigned char err;
  unsigned char line;
  unsigned long nbBytes;  
  unsigned char nodeId = 0;   
  unsigned char *pNodeId = 0;
  unsigned char whoami = 0x3;   
  unsigned long errorCode;  
  s_SDO sdo;     
  unsigned short index;
  unsigned char subIndex;
  unsigned long abortCode;
  unsigned long i;
  unsigned char	j;
  unsigned long *pCobId = 0;
  unsigned short offset;
  unsigned short lastIndex;

  ;
  whoami = 0x3;
   
   
  offset = d->firstIndex->SDO_SVR;
  lastIndex = d->lastIndex->SDO_SVR;
  j = 0;
  if(offset) while (offset <= lastIndex) {
     if (d->objdict[offset].bSubCount <= 1) {
	  ;
	  return 0xFF;
	}
      pCobId = (unsigned long*) d->objdict[offset].pSubindex[1].pObject;
      if ( *pCobId == (m->cob_id) ) {
	whoami = 0x1;
	;
	 
	 
	nodeId = j;
	break;
      }
      j++;
      offset++;
  }  
  if (whoami == 0x3) {
     
    offset = d->firstIndex->SDO_CLT;
    lastIndex = d->lastIndex->SDO_CLT;
    j = 0;
    if(offset) while (offset <= lastIndex) {
       if (d->objdict[offset].bSubCount <= 3) {
	 ;
	 return 0xFF;
       }
        
       pCobId = (unsigned long*) d->objdict[offset].pSubindex[2].pObject;
       if (*pCobId == (m->cob_id) ) {
	  
	 pNodeId = (unsigned char*) d->objdict[offset].pSubindex[3].pObject;
	 whoami = 0x2;
	 nodeId = *pNodeId;
	 ;
	 ;
	 break;
	}
       j++;
       offset++;
    }  
  }
  if (whoami == 0x3) {
    return 0xFF; 
  }

   
  if ( (*m).len != 8) {
    ;
    failedSDO(d, nodeId, whoami, 0, 0, 0x08000000);
    return 0xFF;
  }

  if (whoami == 0x2) {
    ;
  }
  else {
    ;
  }

   
   
   
  switch ((m->data[0] >> 5)) {

  case 0:
     
    if (whoami == 0x1) {
       
       
      err = getSDOlineOnUse( d, nodeId, whoami, &line );
      if (!err)
	err = d->transfers[line].state != 0x2;
      if (err) {
	;

	failedSDO(d, nodeId, whoami, 0, 0, 0x08000021);
	return 0xFF;
      }
       
      ;if(d->transfers[line]. timer != -1) { ;d->transfers[line]. timer = DelAlarm(d->transfers[line]. timer); ;d->transfers[line]. timer = SetAlarm(d,line,&SDOTimeoutAlarm,((3000U) * 1000),0); }
      ;
      index = d->transfers[line].index;
      subIndex = d->transfers[line].subIndex;
       
      if (d->transfers[line].toggle != ((m->data[0] >> 4) & 1)) {
	;
	failedSDO(d, nodeId, whoami, index, subIndex, 0x05030000);
	return 0xFF;
      }
       
      nbBytes = 7 - ((m->data[0] >> 1) & 7);
       
      err = SDOtoLine(d, line, nbBytes, (*m).data + 1);
      if (err) {
	failedSDO(d, nodeId, whoami, index, subIndex, 0x08000000);
	return 0xFF;
      }
       
      sdo.nodeId = *d->bDeviceNodeId;  
      sdo.body.data[0] = (1 << 5) | (d->transfers[line].toggle << 4);
      for (i = 1 ; i < 8 ; i++)
	sdo.body.data[i] = 0;
      ;
      sendSDO(d, whoami, sdo);
       
      d->transfers[line].toggle = ! d->transfers[line].toggle & 1;
       
      if ((m->data[0] & 1)) {
	 
	 
	errorCode = SDOlineToObjdict(d, line);
	if (errorCode) {
	  ;
	  failedSDO(d, nodeId, whoami, index, subIndex, errorCode);
	  return 0xFF;
	}
	 
	resetSDOline(d, line);
	;
      }
    }  
    else {  
       
       
      err = getSDOlineOnUse( d, nodeId, whoami, &line);
      if (!err)
	err = d->transfers[line].state != 0x3;
      if (err) {
	;
	failedSDO(d, nodeId, whoami, 0, 0, 0x08000021);
	return 0xFF;
      }
       
      ;if(d->transfers[line]. timer != -1) { ;d->transfers[line]. timer = DelAlarm(d->transfers[line]. timer); ;d->transfers[line]. timer = SetAlarm(d,line,&SDOTimeoutAlarm,((3000U) * 1000),0); }
      index = d->transfers[line].index;
      subIndex = d->transfers[line].subIndex;
       
      if (d->transfers[line].toggle != ((m->data[0] >> 4) & 1)) {
	;
	failedSDO(d, nodeId, whoami, index, subIndex, 0x05030000);
	return 0xFF;
      }
       
      nbBytes = 7 - ((m->data[0] >> 1) & 7);
       
      err = SDOtoLine(d, line, nbBytes, (*m).data + 1);
      if (err) {
	failedSDO(d, nodeId, whoami, index, subIndex, 0x08000000);
	return 0xFF;
      }
       
      d->transfers[line].toggle = ! d->transfers[line].toggle & 1;
       
      if ( (m->data[0] & 1)) {
	 
	 
	;d->transfers[line]. timer = DelAlarm(d->transfers[line]. timer);
	d->transfers[line].state = 0x1;
	if(d->transfers[line].Callback) (*d->transfers[line].Callback)(d,nodeId);

	;
      }
      else {  
	      
	sdo.nodeId = nodeId;
	sdo.body.data[0] = (3 << 5) | (d->transfers[line].toggle << 4);
	for (i = 1 ; i < 8 ; i++)
	  sdo.body.data[i] = 0;
	sendSDO(d, whoami, sdo);
	;
      }
    }  
    break;

  case 1:
     
     
    if (whoami == 0x1) {
      index = (((unsigned short)m->data[2] << 8) | ((unsigned short)m->data[1]));
      subIndex = (m->data[3]);
      ;

      ;
      ;

       
      err = getSDOlineOnUse( d, nodeId, whoami, &line );
      if (! err) {
	;
	failedSDO(d, nodeId, whoami, index, subIndex, 0x08000021);
	return 0xFF;
      }
       
       
      err = getSDOfreeLine( d, whoami, &line );
      if (err) {
	;
	failedSDO(d, nodeId, whoami, index, subIndex, 0x08000021);
	return 0xFF;
      }
      initSDOline(d, line, nodeId, index, subIndex, 0x2);

      if (((m->data[0] >> 1) & 1)) {  
	 
	nbBytes = 4 - ((m->data[0] >> 2) & 3);
	 
	d->transfers[line].count = nbBytes;
	err = SDOtoLine(d, line, nbBytes, (*m).data + 4);

	if (err) {
	  failedSDO(d, nodeId, whoami, index, subIndex, 0x08000000);
	  return 0xFF;
	}

	 
	 
	;
	 
	errorCode = SDOlineToObjdict(d, line);
	if (errorCode) {
	  ;
	  failedSDO(d, nodeId, whoami, index, subIndex, errorCode);
	  return 0xFF;
	}
	 
	resetSDOline(d, line);
      }
      else { 
	if ((m->data[0] & 1)) {
	  nbBytes = (m->data[4]) + ((unsigned long)(m->data[5])<<8) + ((unsigned long)(m->data[6])<<16) + ((unsigned long)(m->data[7])<<24);
	  err = setSDOlineRestBytes(d, nodeId, nbBytes);
	  if (err) {
	    failedSDO(d, nodeId, whoami, index, subIndex, 0x08000000);
	    return 0xFF;
	  }
	}
      }
       
      sdo.nodeId = *d->bDeviceNodeId;  
      sdo.body.data[0] = 3 << 5;
      sdo.body.data[1] = index & 0xFF;         
      sdo.body.data[2] = (index >> 8) & 0xFF;  
      sdo.body.data[3] = subIndex;
      for (i = 4 ; i < 8 ; i++)
		sdo.body.data[i] = 0;
      sendSDO(d, whoami, sdo);
    }  
    else {
       
       
      err = getSDOlineOnUse( d, nodeId, whoami, &line);
      if (!err)
	err = d->transfers[line].state != 0x2;
      if (err) {
	;
	failedSDO(d, nodeId, whoami, 0, 0, 0x08000021);
	return 0xFF;
      }
       
      ;if(d->transfers[line]. timer != -1) { ;d->transfers[line]. timer = DelAlarm(d->transfers[line]. timer); ;d->transfers[line]. timer = SetAlarm(d,line,&SDOTimeoutAlarm,((3000U) * 1000),0); }
      index = d->transfers[line].index;
      subIndex = d->transfers[line].subIndex;
       
      if (d->transfers[line].toggle != ((m->data[0] >> 4) & 1)) {
	;
	failedSDO(d, nodeId, whoami, index, subIndex, 0x05030000);
	return 0xFF;
      }

       
      getSDOlineRestBytes(d, line, &nbBytes);
      if (nbBytes == 0) {
	;
	;d->transfers[line]. timer = DelAlarm(d->transfers[line]. timer);
	d->transfers[line].state = 0x1;
	if(d->transfers[line].Callback) (*d->transfers[line].Callback)(d,nodeId);
	return 0x00;
      }
       
      if (nbBytes > 7) {
	 
	 
	d->transfers[line].toggle = ! d->transfers[line].toggle & 1;
	sdo.nodeId = nodeId;  
	sdo.body.data[0] = (d->transfers[line].toggle << 4);
	err = lineToSDO(d, line, 7, sdo.body.data + 1);
	if (err) {
	  failedSDO(d, nodeId, whoami, index, subIndex, 0x08000000);
	  return 0xFF;
	}
      }
      else {
	 
	 
	d->transfers[line].toggle = ! d->transfers[line].toggle & 1;
	sdo.nodeId = nodeId;  
	sdo.body.data[0] = (unsigned char)((d->transfers[line].toggle << 4) | ((7 - nbBytes) << 1) | 1);
	err = lineToSDO(d, line, nbBytes, sdo.body.data + 1);
	if (err) {
	  failedSDO(d, nodeId, whoami, index, subIndex, 0x08000000);
	  return 0xFF;
	}
	for (i = nbBytes + 1 ; i < 8 ; i++)
	  sdo.body.data[i] = 0;
      }
      ;
      sendSDO(d, whoami, sdo);
    }  
    break;

  case 2:
     
     
    if (whoami == 0x1) {
      index = (((unsigned short)m->data[2] << 8) | ((unsigned short)m->data[1]));
      subIndex = (m->data[3]);
      ;

      ;
      ;
       
      err = getSDOlineOnUse( d, nodeId, whoami, &line );
      if (! err) {
	    ;
        ;
	    failedSDO(d, nodeId, whoami, index, subIndex, 0x08000021);
	    return 0xFF;
      }
       
       
      err = getSDOfreeLine( d, whoami, &line );
      if (err) {
	;
	failedSDO(d, nodeId, whoami, index, subIndex, 0x08000021);
	return 0xFF;
      }
      initSDOline(d, line, nodeId, index, subIndex, 0x3);
       
      errorCode = objdictToSDOline(d, line);

      if (errorCode) {
	;

	failedSDO(d, nodeId, whoami, index, subIndex, errorCode);
	return 0xFF;
	}
       
      getSDOlineRestBytes(d, line, &nbBytes);	 
      sdo.nodeId = nodeId;  
      if (nbBytes > 4) {
	 
	 
	sdo.body.data[0] = (2 << 5) | 1;
	sdo.body.data[1] = index & 0xFF;         
	sdo.body.data[2] = (index >> 8) & 0xFF;  
	sdo.body.data[3] = subIndex;
    sdo.body.data[4] = (unsigned char)nbBytes;  
	 
	 
	for (i = 5 ; i < 8 ; i++)
	  sdo.body.data[i] = 0;
	;
	sendSDO(d, whoami, sdo);
      }
      else {
	 
	sdo.body.data[0] = (unsigned char)((2 << 5) | ((4 - nbBytes) << 2) | 3);
	sdo.body.data[1] = index & 0xFF;         
	sdo.body.data[2] = (index >> 8) & 0xFF;  
	sdo.body.data[3] = subIndex;
	err = lineToSDO(d, line, nbBytes, sdo.body.data + 4);
	if (err) {
	  failedSDO(d, nodeId, whoami, index, subIndex, 0x08000000);
	  return 0xFF;
	}
	for (i = 4 + nbBytes ; i < 8 ; i++)
	  sdo.body.data[i] = 0;
	;

	sendSDO(d, whoami, sdo);
	 
	resetSDOline(d, line);
      }
    }  
    else {
       
       
       
      err = getSDOlineOnUse( d, nodeId, whoami, &line);
      if (!err)
	err = d->transfers[line].state != 0x3;
      if (err) {
	;
	failedSDO(d, nodeId, whoami, 0, 0, 0x08000021);
	return 0xFF;
      }
       
      ;if(d->transfers[line]. timer != -1) { ;d->transfers[line]. timer = DelAlarm(d->transfers[line]. timer); ;d->transfers[line]. timer = SetAlarm(d,line,&SDOTimeoutAlarm,((3000U) * 1000),0); }
      index = d->transfers[line].index;
      subIndex = d->transfers[line].subIndex;

      if (((m->data[0] >> 1) & 1)) {  
	 
	  nbBytes = 4 - ((m->data[0] >> 2) & 3);
	 
	err = SDOtoLine(d, line, nbBytes, (*m).data + 4);
	if (err) {
	  failedSDO(d, nodeId, whoami, index, subIndex, 0x08000000);
	  return 0xFF;
	}
	 
	;
	;d->transfers[line]. timer = DelAlarm(d->transfers[line]. timer);
	d->transfers[line].count = nbBytes;
	d->transfers[line].state = 0x1;
	if(d->transfers[line].Callback) (*d->transfers[line].Callback)(d,nodeId);
	return 0;
      }
      else {  
	 
	if ((m->data[0] & 1)) {
	  nbBytes = m->data[4] + ((unsigned long)(m->data[5])<<8) + ((unsigned long)(m->data[6])<<16) + ((unsigned long)(m->data[7])<<24);
	  err = setSDOlineRestBytes(d, line, nbBytes);
	  if (err) {
	    failedSDO(d, nodeId, whoami, index, subIndex, 0x08000000);
	    return 0xFF;
	  }
	}
	 
	sdo.nodeId = nodeId;
	sdo.body.data[0] = 3 << 5;
	for (i = 1 ; i < 8 ; i++)
	  sdo.body.data[i] = 0;
	;
	sendSDO(d, whoami, sdo);
      }
    }  
    break;

  case 3:
     
    if (whoami == 0x1) {
       
       
      err = getSDOlineOnUse( d, nodeId, whoami, &line );
      if (!err)
	err = d->transfers[line].state != 0x3;
      if (err) {
	;

	failedSDO(d, nodeId, whoami, 0, 0, 0x08000021);
	return 0xFF;
      }
       
      ;if(d->transfers[line]. timer != -1) { ;d->transfers[line]. timer = DelAlarm(d->transfers[line]. timer); ;d->transfers[line]. timer = SetAlarm(d,line,&SDOTimeoutAlarm,((3000U) * 1000),0); }
      ;
      index = d->transfers[line].index;
      subIndex = d->transfers[line].subIndex;
       
      if (d->transfers[line].toggle != ((m->data[0] >> 4) & 1)) {
	;
	failedSDO(d, nodeId, whoami, index, subIndex, 0x05030000);
	return 0xFF;
      }
       
      getSDOlineRestBytes(d, line, &nbBytes);
      if (nbBytes > 7) {
	 
	 
	sdo.nodeId = nodeId;  
	sdo.body.data[0] = (d->transfers[line].toggle << 4);
	err = lineToSDO(d, line, 7, sdo.body.data + 1);
	if (err) {
	  failedSDO(d, nodeId, whoami, index, subIndex, 0x08000000);
	  return 0xFF;
	}
	 
	d->transfers[line].toggle = ! d->transfers[line].toggle & 1;
	;
	sendSDO(d, whoami, sdo);
      }
      else {
	 
	 
	sdo.nodeId = nodeId;  
	sdo.body.data[0] = (unsigned char)((d->transfers[line].toggle << 4) | ((7 - nbBytes) << 1) | 1);
	err = lineToSDO(d, line, nbBytes, sdo.body.data + 1);
	if (err) {
	  failedSDO(d, nodeId, whoami, index, subIndex, 0x08000000);
	  return 0xFF;
	}
	for (i = nbBytes + 1 ; i < 8 ; i++)
	  sdo.body.data[i] = 0;
	;
	sendSDO(d, whoami, sdo);
	 
	resetSDOline(d, line);
      }
    }  
    else {
       
       
       
      err = getSDOlineOnUse( d, nodeId, whoami, &line);
      if (!err)
	err = d->transfers[line].state != 0x2;
      if (err) {
	;
	failedSDO(d, nodeId, whoami, 0, 0, 0x08000021);
	return 0xFF;
      }
       
      ;if(d->transfers[line]. timer != -1) { ;d->transfers[line]. timer = DelAlarm(d->transfers[line]. timer); ;d->transfers[line]. timer = SetAlarm(d,line,&SDOTimeoutAlarm,((3000U) * 1000),0); }
      index = d->transfers[line].index;
      subIndex = d->transfers[line].subIndex;
       
      getSDOlineRestBytes(d, line, &nbBytes);
      if (nbBytes == 0) {
	;
	;d->transfers[line]. timer = DelAlarm(d->transfers[line]. timer);
	d->transfers[line].state = 0x1;
	if(d->transfers[line].Callback) (*d->transfers[line].Callback)(d,nodeId);
	return 0x00;
      }
      if (nbBytes > 7) {
	 
	 
	sdo.nodeId = nodeId;  
	sdo.body.data[0] = (d->transfers[line].toggle << 4);
	err = lineToSDO(d, line, 7, sdo.body.data + 1);
	if (err) {
	  failedSDO(d, nodeId, whoami, index, subIndex, 0x08000000);
	  return 0xFF;
	}
      }
      else {
	 
	 
	sdo.nodeId = nodeId;  
	sdo.body.data[0] = (unsigned char)((d->transfers[line].toggle << 4) | ((7 - nbBytes) << 1) | 1);
	err = lineToSDO(d, line, nbBytes, sdo.body.data + 1);
	if (err) {
	  failedSDO(d, nodeId, whoami, index, subIndex, 0x08000000);
	  return 0xFF;
	}
	for (i = nbBytes + 1 ; i < 8 ; i++)
	  sdo.body.data[i] = 0;
      }
      ;
      sendSDO(d, whoami, sdo);

    }  
    break;

   case 4:
     abortCode =
      (unsigned long)m->data[4] |
      ((unsigned long)m->data[5] << 8) |
      ((unsigned long)m->data[6] << 16) |
      ((unsigned long)m->data[7] << 24);
     
     
    if (whoami == 0x1) {
      err = getSDOlineOnUse( d, nodeId, whoami, &line );
      if (!err) {
	resetSDOline( d, line );
	;
      }
      else
	;
       
       
    }
    else {  
      err = getSDOlineOnUse( d, nodeId, whoami, &line );
      if (!err) {
	 
	;d->transfers[line]. timer = DelAlarm(d->transfers[line]. timer);
	d->transfers[line].state = 0x80;
	d->transfers[line].abortCode = abortCode;
	;
	if(d->transfers[line].Callback) (*d->transfers[line].Callback)(d,nodeId);
      }
      else
	;
    }
    break;
  default:
     
    ;
    return 0xFF;

  }  
  return 0;
}















 
 unsigned char _writeNetworkDict (CO_Data* d, unsigned char nodeId, unsigned short index,
		       unsigned char subIndex, unsigned long count, unsigned char dataType, void *data, SDOCallback_t Callback, unsigned char endianize)
{
  unsigned char err;
  unsigned char SDOfound = 0;
  unsigned char line;
  s_SDO sdo;     
  unsigned char i;
  unsigned long j;
  unsigned short     lastIndex;
  unsigned short     offset;
  unsigned char      *pNodeIdServer;
  unsigned char      nodeIdServer;

  ;
  ;
  ;
  ;

   
  err = getSDOlineOnUse(d, nodeId, 0x2, &line);
  if (!err) {
    ;
    return 0xFF;
  }
   
  err = getSDOfreeLine( d, 0x2, &line );
  if (err) {
    ;
    return (0xFF);
  }
   
  offset = d->firstIndex->SDO_CLT;
  lastIndex = d->lastIndex->SDO_CLT;
  if (offset == 0) {
    ;
    return 0xFF;
  }
  i = 0;
   while (offset <= lastIndex) {
     if (d->objdict[offset].bSubCount <= 3) {
	 ;
	 return 0xFF;
     }
      
     pNodeIdServer = (unsigned char*) d->objdict[offset].pSubindex[3].pObject;
     nodeIdServer = *pNodeIdServer;
     ;
     ;

    if(nodeIdServer == nodeId) {
      SDOfound = 1;
      break;
    }
    offset++;
    i++;
  }  
  if (!SDOfound) {
    ;
    return 0xFE;
  }
  ;
  initSDOline(d, line, nodeId, index, subIndex, 0x2);
  d->transfers[line].count = count;
  d->transfers[line].dataType = dataType;

   
  for (j = 0 ; j < count ; j++) {
#line 1312 "..\\23.CanopenConfig\\CanopenDrive\\sdo.c"
    d->transfers[line].data[j] = ((char *)data)[j];

  }
   
  sdo.nodeId = nodeId;
  if (count <= 4) {  
    sdo.body.data[0] = (unsigned char)((1 << 5) | ((4 - count) << 2) | 3);
    for (i = 4 ; i < 8 ; i++)
      sdo.body.data[i] = d->transfers[line].data[i - 4];
    d->transfers[line].offset = count;
  }
  else {  
    sdo.body.data[0] = (1 << 5) | 1;
    for (i = 0 ; i < 4 ; i++)
      sdo.body.data[i+4] = (unsigned char)((count << (i<<3)));  
  }
  sdo.body.data[1] = index & 0xFF;         
  sdo.body.data[2] = (index >> 8) & 0xFF;  
  sdo.body.data[3] = subIndex;

  d->transfers[line].Callback = Callback;

  err = sendSDO(d, 0x2, sdo);
  if (err) {
    ;
     
    resetSDOline(d, line);
    return 0xFF;
  }


  return 0;
}













 
unsigned char writeNetworkDict (CO_Data* d, unsigned char nodeId, unsigned short index,
		       unsigned char subIndex, unsigned long count, unsigned char dataType, void *data)
{
	return _writeNetworkDict (d, nodeId, index, subIndex, count, dataType, data, 0, 1);
}














 
unsigned char writeNetworkDictCallBack (CO_Data* d, unsigned char nodeId, unsigned short index,
		       unsigned char subIndex, unsigned long count, unsigned char dataType, void *data, SDOCallback_t Callback)
{
	return _writeNetworkDict (d, nodeId, index, subIndex, count, dataType, data, Callback, 1);
}

unsigned char writeNetworkDictCallBackAI (CO_Data* d, unsigned char nodeId, unsigned short index,
		       unsigned char subIndex, unsigned long count, unsigned char dataType, void *data, SDOCallback_t Callback, unsigned char endianize)
{
	unsigned char ret;
	unsigned short lastIndex;
	unsigned short offset;
	unsigned char nodeIdServer;
	unsigned char i;

    i=i;
	ret = _writeNetworkDict (d, nodeId, index, subIndex, count, dataType, data, Callback, endianize);
	if(ret == 0xFE)
	{
		offset = d->firstIndex->SDO_CLT;
		lastIndex = d->lastIndex->SDO_CLT;
		if (offset == 0)
		{
			;
			return 0xFF;
		}
		i = 0;
		while (offset <= lastIndex)
		{
			if (d->objdict[offset].bSubCount <= 3)
		    {
		    	;
		    	return 0xFF;
		    }
			nodeIdServer = *(unsigned char*) d->objdict[offset].pSubindex[3].pObject;
			if(nodeIdServer == 0)
			{
				*(unsigned long*)d->objdict[offset].pSubindex[1].pObject = (unsigned long)(0x600 + nodeId);
				*(unsigned long*)d->objdict[offset].pSubindex[2].pObject = (unsigned long)(0x580 + nodeId);
				*(unsigned char*) d->objdict[offset].pSubindex[3].pObject = nodeId;
				return _writeNetworkDict (d, nodeId, index, subIndex, count, dataType, data, Callback, 1);
			}
			offset++;
		}
		return 0xFF;
	}
	else if(ret == 0)
	{
		return 0;
	}
	else
	{
		return 0xFF;
	}
}












 
 unsigned char _readNetworkDict (CO_Data* d, unsigned char nodeId, unsigned short index, unsigned char subIndex, unsigned char dataType, SDOCallback_t Callback)
{
  unsigned char err;
  unsigned char SDOfound = 0;
  unsigned char i;
  unsigned char line;
  s_SDO sdo;     
  unsigned char      *pNodeIdServer;
  unsigned char      nodeIdServer;
  unsigned short     offset;
  unsigned short     lastIndex;
  ;
  ;
  ;


   
  err = getSDOlineOnUse(d, nodeId, 0x2, &line);
  if (!err) {
    ;
    return 0xFF;
  }
   
  err = getSDOfreeLine( d, 0x2, &line );
  if (err) {
    ;
    return (0xFF);
  }
  else
    ;

   
  offset = d->firstIndex->SDO_CLT;
  lastIndex = d->lastIndex->SDO_CLT;
  if (offset == 0) {
    ;
    return 0xFF;
  }
  i = 0;
  while (offset <= lastIndex) {
     if (d->objdict[offset].bSubCount <= 3) {
	 ;
	 return 0xFF;
     }
      
     pNodeIdServer = (unsigned char*) d->objdict[offset].pSubindex[3].pObject;
     nodeIdServer = *pNodeIdServer;

    if(nodeIdServer == nodeId) {
      SDOfound = 1;
      break;
    }
    offset++;
    i++;
  }  
  if (!SDOfound) {
    ;
    return 0xFE;
  }
  ;
  initSDOline(d, line, nodeId, index, subIndex, 0x3);
  getSDOlineOnUse(d, nodeId, 0x2, &line);
  sdo.nodeId = nodeId;
   
  d->transfers[line].dataType = dataType;
  sdo.body.data[0] = (2 << 5);
  sdo.body.data[1] = index & 0xFF;         
  sdo.body.data[2] = (index >> 8) & 0xFF;  
  sdo.body.data[3] = subIndex;
  for (i = 4 ; i < 8 ; i++)
    sdo.body.data[i] = 0;
  d->transfers[line].Callback = Callback;
  err = sendSDO(d, 0x2, sdo);
  if (err) {
    ;
     
    resetSDOline(d, line);
    return 0xFF;
  }
  return 0;
}











 
unsigned char readNetworkDict (CO_Data* d, unsigned char nodeId, unsigned short index, unsigned char subIndex, unsigned char dataType)
{
	return _readNetworkDict (d, nodeId, index, subIndex, dataType, 0);
}












 
unsigned char readNetworkDictCallback (CO_Data* d, unsigned char nodeId, unsigned short index, unsigned char subIndex, unsigned char dataType, SDOCallback_t Callback)
{
	return _readNetworkDict (d, nodeId, index, subIndex, dataType, Callback);
}

unsigned char readNetworkDictCallbackAI (CO_Data* d, unsigned char nodeId, unsigned short index, unsigned char subIndex, unsigned char dataType, SDOCallback_t Callback)
{
	unsigned char ret;
	unsigned short lastIndex;
	unsigned short offset;
	unsigned char nodeIdServer;
	unsigned char i;

    i=i;
	ret = _readNetworkDict (d, nodeId, index, subIndex, dataType, Callback);
	if(ret == 0xFE)
	{
		offset = d->firstIndex->SDO_CLT;
		lastIndex = d->lastIndex->SDO_CLT;
		if (offset == 0)
		{
			;
			return 0xFF;
		}
		i = 0;
		while (offset <= lastIndex)
		{
			if (d->objdict[offset].bSubCount <= 3)
		    {
		    	;
		    	return 0xFF;
		    }
			nodeIdServer = *(unsigned char*) d->objdict[offset].pSubindex[3].pObject;
			if(nodeIdServer == 0)
			{
				*(unsigned long*)d->objdict[offset].pSubindex[1].pObject = (unsigned long)(0x600 + nodeId);
				*(unsigned long*)d->objdict[offset].pSubindex[2].pObject = (unsigned long)(0x580 + nodeId);
				*(unsigned char*) d->objdict[offset].pSubindex[3].pObject = nodeId;
				return _readNetworkDict (d, nodeId, index, subIndex, dataType, Callback);
			}
			offset++;
		}
		return 0xFF;
	}
	else if(ret == 0)
	{
		return 0;
	}
	else
	{
		return 0xFF;
	}
}











 
unsigned char getReadResultNetworkDict (CO_Data* d, unsigned char nodeId, void* data, unsigned long *size,
			       unsigned long * abortCode)
{
  unsigned long i;
  unsigned char err;
  unsigned char line;
  * abortCode = 0;

   
  err = getSDOlineOnUse(d, nodeId, 0x2, &line);
  if (err) {
    ;
    return 0x85;
  }
  * abortCode = d->transfers[line].abortCode;
  if (d->transfers[line].state != 0x1)
    return d->transfers[line].state;

   
  if( d->transfers[line].count == 0)
  	d->transfers[line].count = d->transfers[line].offset;
   
  if( d->transfers[line].count < *size )
  	*size = d->transfers[line].count;
   
  for  ( i = 0 ; i < *size ; i++) {
#line 1654 "..\\23.CanopenConfig\\CanopenDrive\\sdo.c"
    ( (char *) data)[i] = d->transfers[line].data[i];

  }
  return 0x1;
}









 
unsigned char getWriteResultNetworkDict (CO_Data* d, unsigned char nodeId, unsigned long * abortCode)
{
  unsigned char line = 0;
  unsigned char err;

  * abortCode = 0;
   
  err = getSDOlineOnUse(d, nodeId, 0x2, &line);
  if (err) {
    ;
    return 0x85;
  }
  * abortCode = d->transfers[line].abortCode;
  return d->transfers[line].state;
}
