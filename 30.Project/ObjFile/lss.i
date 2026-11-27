#line 1 "..\\23.CanopenConfig\\CanopenDrive\\lss.c"






 










 


#line 1 "..\\23.CanopenConfig\\CanopenDrive\\data.h"






 










 
typedef struct struct_CO_Data CO_Data;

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








#line 22 "..\\23.CanopenConfig\\CanopenDrive\\lss.c"
#line 23 "..\\23.CanopenConfig\\CanopenDrive\\lss.c"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\CANopen.h"






 





#line 14 "..\\23.CanopenConfig\\CanopenDrive\\CANopen.h"
#line 15 "..\\23.CanopenConfig\\CanopenDrive\\CANopen.h"


extern unsigned char CANopen_LifeGuard_TimeOut;
extern signed char FD_ObjDict_obj1008[10]; 

void initTimer(void);
unsigned char canSend(CAN_PORT notused, Message *m);
unsigned char canChangeBaudRate(CAN_PORT port, char* baud);

#line 24 "..\\23.CanopenConfig\\CanopenDrive\\lss.c"
#line 1 "..\\23.CanopenConfig\\CanopenDrive\\sysdep.h"






 





#line 14 "..\\23.CanopenConfig\\CanopenDrive\\sysdep.h"

#line 28 "..\\23.CanopenConfig\\CanopenDrive\\sysdep.h"









#line 25 "..\\23.CanopenConfig\\CanopenDrive\\lss.c"






 



 


 


 


 


 
unsigned char sendMasterLSSMessage(CO_Data* d, unsigned char command,void *dat1,void *dat2);
void LssAlarmMSG(CO_Data* d, unsigned long id);
void LssAlarmSDELAY(CO_Data* d, unsigned long id);









 









#line 82 "..\\23.CanopenConfig\\CanopenDrive\\lss.c"


void LssAlarmMSG(CO_Data* d, unsigned long id)
{	
 	{ ; d->lss_transfer . timerMSG = DelAlarm(d->lss_transfer . timerMSG);};
#line 119 "..\\23.CanopenConfig\\CanopenDrive\\lss.c"
	if(d->lss_transfer.command==76){
			;
			d->lss_transfer.state = 0x1;
			d->lss_transfer.dat1=1;
	}
	else{
		;
    	;
    	 
    	d->lss_transfer.state = 0x2;



    }
    	
     
    if(d->lss_transfer.Callback){
	   	 
    	(*d->lss_transfer.Callback)(d,d->lss_transfer.command);
    }
}
    
    





    
void LssAlarmSDELAY(CO_Data* d, unsigned long id)
{	
	
	
 
   	if(d->lss_transfer.switchDelayState==1){
   		;
    	d->lss_transfer.switchDelayState=2;
    	
    	canChangeBaudRate(d->lss_transfer.canHandle_t, d->lss_transfer.baudRate);
    }
    else{  
    	;
    	d->lss_transfer.switchDelayState=0;
    	{ ; d->lss_transfer . timerSDELAY = DelAlarm(d->lss_transfer . timerSDELAY);};
    		
    	if (*(d->iam_a_slave))
    		d->canHandle=d->lss_transfer.canHandle_t;
    	else{
    		d->lss_transfer.dat1=0;
    		d->lss_transfer.state=0x1;
    		 
    		if(d->lss_transfer.Callback){
	    		(*d->lss_transfer.Callback)(d,d->lss_transfer.command);
    		}
    	}
    }
} 

#line 270 "..\\23.CanopenConfig\\CanopenDrive\\lss.c"

	




  
void startLSS(CO_Data* d)
{
	
}





    
void stopLSS(CO_Data* d)
{
	 
}








   
unsigned char sendSlaveLSSMessage(CO_Data* d, unsigned char command,void *dat1,void *dat2)
{
  Message m;
  unsigned char i;
  
  if (!d->CurrentCommunicationState.csLSS){
  	;
  	return 0xFF;
  }
   
  for(i=1;i<8;i++)m.data[i]=0;
  m.len = 8;
  m.rtr = 0;
  m.data[0]=command;
  m.cob_id=(0x7E4);
  
   
  switch(command){
  case 94:  
  	m.data[1]=*(unsigned char *)dat1;
  	break;
  case 17:  
  case 19:  
  case 23:  
  	m.data[1]=*(unsigned char *)dat1;
  	m.data[2]=*(unsigned char *)dat2;
  	break; 
  case 90:  
  case 91:  
  case 92:  
  case 93:  
	m.data[1]=(unsigned char)(*(unsigned long*)dat1 & 0xFF);
	m.data[2]=(unsigned char)(*(unsigned long*)dat1>>8 & 0xFF);
	m.data[3]=(unsigned char)(*(unsigned long*)dat1>>16 & 0xFF);
	m.data[4]=(unsigned char)(*(unsigned long*)dat1>>24 & 0xFF);
	break;
  case 68:  
  case 79:  
  case 80:  
  	break;
  default:
  	;
  	return 0xFF;
  }
  
  return canSend(d->canHandle,&m);
}
			
 
static unsigned char CO_TranslateBaudRate(char* optarg){
	if(!strcmp( optarg, "1M")) return 0x00;
	if(!strcmp( optarg, "800K")) return 0x01;
	if(!strcmp( optarg, "500K")) return 0x02;
	if(!strcmp( optarg, "250K")) return 0x03;
	if(!strcmp( optarg, "125K")) return 0x04;
	if(!strcmp( optarg, "100K")) return 0x05;
	if(!strcmp( optarg, "50K")) return 0x06;
	if(!strcmp( optarg, "20K")) return 0x07;
	if(!strcmp( optarg, "10K")) return 0x08;
	return 0xFF;
}








   
unsigned char sendMasterLSSMessage(CO_Data* d, unsigned char command,void *dat1,void *dat2)
{
  Message m;
  unsigned char i;
  unsigned char res;
  unsigned char hasResponse=0;
   
  for(i=1;i<8;i++)m.data[i]=0;
  m.len = 8;
  m.rtr = 0;
  m.data[0]=command;
  m.cob_id=(0x7E5);
  
   	
  switch(command){
  case 17:  
  	hasResponse=1;
  case 4:  
  	m.data[1]=*(unsigned char *)dat1;
  	break;
  case 19:  
  	
  	m.data[1]=*(unsigned char *)dat1;
  	d->lss_transfer.baudRate=*(char **)dat2;
  	
  	if((m.data[2]=CO_TranslateBaudRate(d->lss_transfer.baudRate))!=0xFF){
  		hasResponse=1;
		break;	 
  	}
  		
	;
	d->lss_transfer.dat1=0xFF;
	
	 
	


 
	
	d->lss_transfer.dat2=0;
 	 
	if(d->lss_transfer.Callback)
	   	(*d->lss_transfer.Callback)(d,d->lss_transfer.command);
	return 0xFF;
  	
  case 21:  
	m.data[1]=(unsigned char)(*(unsigned long*)dat1 & 0xFF);
	m.data[2]=(unsigned char)(*(unsigned long*)dat1>>8 & 0xFF);
	if(d->lss_transfer.baudRate!="none"){
		d->lss_transfer.switchDelay=(unsigned short)(*(unsigned long*)dat1 & 0xFFFF);
		d->lss_transfer.switchDelayState=1;
		d->lss_transfer.canHandle_t=d->canHandle;
		res=canSend(d->canHandle,&m);
  		if(res==0){
  			{ ; d->lss_transfer . timerSDELAY= SetAlarm(d,0,&LssAlarmSDELAY,((d->lss_transfer . switchDelay) * 1000),((d->lss_transfer . switchDelay) * 1000));};
  			d->lss_transfer.state=0x3;
  		}
  		return res;	
	}
	else{
		;
		d->lss_transfer.dat1=1;
    	 
    	if(d->lss_transfer.Callback){
	    	(*d->lss_transfer.Callback)(d,d->lss_transfer.command);
    	}
		return 0xFF;
	}
  	
  case 67:
  case 75:
  	hasResponse=1;
  case 64:  
  case 65:
  case 66:
  case 70:  
  case 71:
  case 72:
  case 73:
  case 74:
	m.data[1]=(unsigned char)(*(unsigned long*)dat1 & 0xFF);
	m.data[2]=(unsigned char)(*(unsigned long*)dat1>>8 & 0xFF);
	m.data[3]=(unsigned char)(*(unsigned long*)dat1>>16 & 0xFF);
	m.data[4]=(unsigned char)(*(unsigned long*)dat1>>24 & 0xFF);
	break;
	
  case 23:  
  case 76:  
  case 90:  
  case 91:  
  case 92:  
  case 93:  
  case 94:  
	 hasResponse=1;
  	break;
#line 494 "..\\23.CanopenConfig\\CanopenDrive\\lss.c"
  default:
   	;
  	return 0xFF;
  }
	
  res=canSend(d->canHandle,&m);
  if(res==0 && hasResponse==1){
  	{ ; d->lss_transfer . timerMSG = SetAlarm(d,0,&LssAlarmMSG,(((unsigned long)1000) * 1000),0);};
  	d->lss_transfer.state=0x3;
  }
  return res;
}








   
unsigned char sendLSS(CO_Data* d, unsigned char command,void *dat1,void *dat2)
{
  unsigned char res=1;
  
   
  if (*(d->iam_a_slave)){ 
  	res = sendSlaveLSSMessage(d, command,dat1,dat2);
  }
  else { 
  	res = sendMasterLSSMessage(d, command,dat1,dat2);
  }
  return res ;
}









  
unsigned char proceedLSS_Master(CO_Data* d, Message* m )
{ 
	unsigned char msg_cs;
	unsigned long Dat1=0;
	unsigned char Dat2=0;
	
	if(d->lss_transfer.state!=0x3)
	{
		
		
		goto ErrorProcessMaster;
	}
	
 	;
	
   	switch(msg_cs=m->data[0]){
   		case 94:  
   			if(d->lss_transfer.command!=94)goto ErrorProcessMaster;
   			Dat1=m->data[1];
   			break;
   		case 17:  
   		case 19:  
   		case 23:  
   			if(d->lss_transfer.command!=msg_cs)goto ErrorProcessMaster;
   			Dat1=m->data[1];
   			Dat2=m->data[2];
   			break;
   		case 90:  
   		case 91:  
   		case 92:  
   		case 93:  
   			if(d->lss_transfer.command!=msg_cs)goto ErrorProcessMaster;
   			Dat1=(((unsigned long)m->data[4] << 24) | ((unsigned long)m->data[3] << 16) | (m->data[2] << 8) | (m->data[1]));
 			break;
 		case 79:  
#line 581 "..\\23.CanopenConfig\\CanopenDrive\\lss.c"
			if(d->lss_transfer.command!=70 &&  				d->lss_transfer.command!=71 &&  				d->lss_transfer.command!=72 &&  				d->lss_transfer.command!=73 &&  				d->lss_transfer.command!=74 &&  				d->lss_transfer.command!=75 )





 					goto ErrorProcessMaster;
  		break;
 		case 68:  
 			if(d->lss_transfer.command!=64 &&  				d->lss_transfer.command!=65 &&  				d->lss_transfer.command!=66 &&  				d->lss_transfer.command!=67 )



 					goto ErrorProcessMaster;
 			break;
   		case 80:  
   			if(d->lss_transfer.command!=76)goto ErrorProcessMaster;
   			break;
   		default:
   			;
  			return 0xFF;
   	}
	
	{ ; d->lss_transfer . timerMSG = DelAlarm(d->lss_transfer . timerMSG);};
    d->lss_transfer.state = 0x1;
    	
	d->lss_transfer.dat1=Dat1;
	d->lss_transfer.dat2=Dat2;
 	 
	if(d->lss_transfer.Callback)
    	(*d->lss_transfer.Callback)(d,d->lss_transfer.command);
    			
   return 0;
   
ErrorProcessMaster:
    ;
	return 0xFF;
		
}








  
unsigned char proceedLSS_Slave(CO_Data* d, Message* m )
{  
	unsigned char msg_cs;
	
  	;
  	
   	switch(msg_cs=m->data[0]){
   	case 4:		 
   		 
   		if(m->data[1] == d->lss_transfer.mode){
   			;
   			break;
   		}
   		
		if(m->data[1]==1)	{
			;
			 
			
			d->lss_transfer.mode=1;
		}
		else if(m->data[1]==0){
			;
			
			 
			if(d->lss_transfer.nodeID!=getNodeId(d)){
				if(getNodeId(d)==0xFF){ 
					;
					setNodeId(d, d->lss_transfer.nodeID);
					setState(d, Initialisation);
				}
				else{ 
				}
			}
			d->lss_transfer.mode=0;
		}
	break;
	case 17:  
	{ 
		unsigned char error_code=0;
		unsigned char spec_error=0;
			
		if(d->lss_transfer.mode==1){
			if(m->data[1]>127 && m->data[1]!=0xFF){
				;
				error_code=1;  
			}
			else{
				d->lss_transfer.nodeID=m->data[1];
			}
		}
		else{
			;
			
			break;
		}
		sendSlaveLSSMessage(d,msg_cs,&error_code,&spec_error);
	}	
	break;
	case 19:  
	{
		unsigned char error_code=0;
		unsigned char spec_error=0;
			
		if(d->lss_transfer.mode==1){
			 
			switch(m->data[2]){
			case 0x00:d->lss_transfer.baudRate="1M";break;
			case 0x01:d->lss_transfer.baudRate="800K";break;
			case 0x02:d->lss_transfer.baudRate="500K";break;
			case 0x03:d->lss_transfer.baudRate="250K";break;
			case 0x04:d->lss_transfer.baudRate="125K";break;
			case 0x05:d->lss_transfer.baudRate="100K";break;
			case 0x06:d->lss_transfer.baudRate="50K";break;
			case 0x07:d->lss_transfer.baudRate="20K";break;
			case 0x08:d->lss_transfer.baudRate="10K";break;
			default:
				;
				error_code=0xFF;  
				break; 		
			}
		}
		else{
			;
			
			break;
		}
		
		 
		


 
			
		sendSlaveLSSMessage(d,msg_cs,&error_code,&spec_error);
	}
	break;
	case 21:  
		
		if(d->lss_transfer.mode!=1){
			;
			break;
		}
		
		if(d->lss_transfer.baudRate!="none"){
			d->lss_transfer.switchDelay=((m->data[2] << 8) | (m->data[1]));
			;
			d->lss_transfer.switchDelayState=1;
			
			
			d->lss_transfer.canHandle_t=d->canHandle;
			d->canHandle=0;
			{ ; d->lss_transfer . timerSDELAY= SetAlarm(d,0,&LssAlarmSDELAY,((d->lss_transfer . switchDelay) * 1000),((d->lss_transfer . switchDelay) * 1000));};
		}
	break;
	case 23:  
	{
		unsigned char error_code=0;
		unsigned char spec_error=0;
		
		if(d->lss_transfer.mode==1){ 
			if(d->lss_StoreConfiguration){
				  
	  			(*d->lss_StoreConfiguration)(d,&error_code,&spec_error);
			}
			else{
				;
				error_code=1;  
			}	
		}
		else{
			;
			
			break;
		}
		sendSlaveLSSMessage(d,msg_cs,&error_code,&spec_error);
	}
	break;
	case 64:	 
	case 65:
	case 66:
	case 67:
	{
		unsigned long errorCode;
  		const indextable *ptrTable;
  		ODCallback_t *Callback;
  		unsigned long _SpecificNodeInfo;
  
  		if(d->lss_transfer.mode==1)
  		{
  			;
  			break;
  		}
  			
		_SpecificNodeInfo=(((unsigned long)m->data[4] << 24) | ((unsigned long)m->data[3] << 16) | (m->data[2] << 8) | (m->data[1]));
				
		ptrTable = (*d->scanIndexOD)(0x1018, &errorCode, &Callback);
		if(_SpecificNodeInfo==*(unsigned long*)ptrTable->pSubindex[msg_cs-(64-1)].pObject){
			
			d->lss_transfer.addr_sel_match|=(0x01<<(msg_cs-64));
			 
			if(d->lss_transfer.addr_sel_match==0x0F){
				
				;
				d->lss_transfer.addr_sel_match=0;
				d->lss_transfer.nodeID=getNodeId(d);
				d->lss_transfer.mode=1;

				sendSlaveLSSMessage(d,68,0,0);
			}
		}	
		else {
			;
			d->lss_transfer.addr_sel_match=0;
		}	
	}	
	break;
	case 70:  
	case 71:
	case 72:
	case 73:
	case 74:
	case 75:
	{
		unsigned long errorCode;
  		const indextable *ptrTable;
  		ODCallback_t *Callback;
  		unsigned long _SpecificNodeInfo;
  		
		_SpecificNodeInfo=(((unsigned long)m->data[4] << 24) | ((unsigned long)m->data[3] << 16) | (m->data[2] << 8) | (m->data[1]));
		
		ptrTable = (*d->scanIndexOD)(0x1018, &errorCode, &Callback);
			
		 
		switch(msg_cs){
		case 70:d->lss_transfer.addr_ident_match=(_SpecificNodeInfo == *(unsigned long*)ptrTable->pSubindex[1].pObject)? d->lss_transfer.addr_ident_match|0x01:0;	break;
		case 71:d->lss_transfer.addr_ident_match=(_SpecificNodeInfo == *(unsigned long*)ptrTable->pSubindex[2].pObject)? d->lss_transfer.addr_ident_match|0x02:0;	break;
		case 72:d->lss_transfer.addr_ident_match=(_SpecificNodeInfo <= *(unsigned long*)ptrTable->pSubindex[3].pObject)? d->lss_transfer.addr_ident_match|0x04:0; break;
		case 73:d->lss_transfer.addr_ident_match=(_SpecificNodeInfo >= *(unsigned long*)ptrTable->pSubindex[3].pObject)? d->lss_transfer.addr_ident_match|0x08:0;	break;
		case 74:d->lss_transfer.addr_ident_match=(_SpecificNodeInfo <= *(unsigned long*)ptrTable->pSubindex[4].pObject)? d->lss_transfer.addr_ident_match|0x10:0;	break;
		case 75:d->lss_transfer.addr_ident_match=(_SpecificNodeInfo >= *(unsigned long*)ptrTable->pSubindex[4].pObject)? d->lss_transfer.addr_ident_match|0x20:0;	break;
		}
		 
		if(d->lss_transfer.addr_ident_match==0x3F){
			;
			d->lss_transfer.addr_ident_match=0;
			sendSlaveLSSMessage(d,79,0,0);
		}
		else if(d->lss_transfer.addr_ident_match==0){
			;
		}
	}
	break;
	case 76:  
	{
		if(getNodeId(d)==0xFF){		
			;
			sendSlaveLSSMessage(d,80,0,0);
		}
		else{
			;
		}
	}
	break;
	case 90:  
	case 91:  
	case 92:  
	case 93:  
	if(d->lss_transfer.mode==1)
	{
	
		unsigned long errorCode;
  		const indextable *ptrTable;
  		ODCallback_t *Callback;
  		unsigned long _SpecificNodeInfo;
  
  		ptrTable = (*d->scanIndexOD)(0x1018, &errorCode, &Callback);
  		_SpecificNodeInfo=*(unsigned long*)ptrTable->pSubindex[msg_cs-(90-1)].pObject;
  		;
			
		sendSlaveLSSMessage(d,msg_cs,&_SpecificNodeInfo,0);
	}
	break;
	case 94:  
		if(d->lss_transfer.mode==1)
		{
			unsigned char NodeID;
	
			NodeID=getNodeId(d);
			;
			sendSlaveLSSMessage(d,msg_cs,&NodeID,0);
		}
		else{
			;
		}
	break;
#line 964 "..\\23.CanopenConfig\\CanopenDrive\\lss.c"
   	default:
   		;
  		return 0xFF;
   	}
   
    return 0;
}




 

unsigned char configNetworkNode (CO_Data* d, unsigned char command, void *dat1, void* dat2, LSSCallback_t Callback)
{
	
	d->lss_transfer.Callback=Callback;
	d->lss_transfer.command=command;
	
	{ ; d->lss_transfer . timerMSG = DelAlarm(d->lss_transfer . timerMSG);};
  	
  	
	return sendMasterLSSMessage(d,command,dat1,dat2);
}

unsigned char getConfigResultNetworkNode (CO_Data* d, unsigned char command, unsigned long* dat1, unsigned char* dat2)
{ 
  *dat1=d->lss_transfer.dat1;
  *dat2=d->lss_transfer.dat2;
  return d->lss_transfer.state;
}



