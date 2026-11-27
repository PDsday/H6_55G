#line 1 "..\\23.CanopenConfig\\CanopenEds\\FD_ObjDict.c"

 

#line 1 "..\\23.CanopenConfig\\CanopenEds\\FD_ObjDict.h"

 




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

#line 5 "..\\23.CanopenConfig\\CanopenEds\\FD_ObjDict.c"

 
 
 
unsigned short Controlword = 0x0;		 
unsigned short Statusword = 0x0;		 
short Modes_of_operation = 0x3;		 
short Modes_of_operation_display = 0x0;		 
long Position_actual_value = 0x0;		 
long Velocity_sensor_actual_value = 0x0;		 
long Velocity_demand_value = 0x0;		 
long Velocity_actual_value = 0x0;		 
short Target_position = 0x0;		 
long Target_velocity = 0x0;		 
unsigned short Reserve_6100 = 0x0;		 
unsigned short Reserve_6101 = 0x0;		 
short Target_Speed = 0x0;		 
short ActPosition1 = 0x0;		 
short ActPosition2 = 0x0;		 
unsigned short Generator_Speed = 0x0;		 
short Spindle_Speed = 0x0;		 
unsigned short Reserve_6107 = 0x0;		 
unsigned short Reserve_6108 = 0x0;		 
unsigned short Reserve_6109 = 0x0;		 
unsigned short Axis_Status_Word1 = 0x0;		 
unsigned short Axis_Status_Word2 = 0x0;		 
unsigned short Axis1_2_3_Drive_Fault1 = 0x0;		 
unsigned short Axis1_2_3_Drive_Fault2 = 0x0;		 
unsigned short Axis1_2_3_Drive_DiStatusword1 = 0x0;		 
unsigned short Axis1_2_3_Drive_DiStatusword2 = 0x0;		 
short Axis_Pitch_Actual_Position = 0x0;		 
short Axis_Pitch_Speed = 0x0;		 
short Axis_Sever_Output_Current = 0x0;		 
short Axis_Sever_Temperature = 0x0;		 
short Axis_Motor_Temperature = 0x0;		 
short Axis_Cabinet_Temperature = 0x0;		 
short Cap_Cabinet_Temperature = 0x0;		 
short Hub_Temperature = 0x0;		 
unsigned short Backup_Voltage = 0x0;		 
unsigned short Sever_Dclink_Voltage = 0x0;		 
unsigned short Pitch_Fault_Word1 = 0x0;		 
unsigned short Pitch_Fault_Word2 = 0x0;		 

 
 
 


unsigned long FD_ObjDict_valueRangeTest (unsigned char typeValue, void * value)
{
  switch (typeValue) {
    case 0x9F:
      if (*(unsigned char*)value != (unsigned char)0) return 0x06090030;
      break;
  }
  return 0;
}

 
 
 
 
unsigned char FD_ObjDict_bDeviceNodeId = 0x00;

 
 

const unsigned char FD_ObjDict_iam_a_slave = 1;

short FD_ObjDict_heartBeatTimers[1] = {-1};







 

 
                    unsigned long FD_ObjDict_obj1000 = 0x20192;	 
                    subindex FD_ObjDict_Index1000[] = 
                     {
                       { 0x02, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1000 }
                     };

 
                    unsigned char FD_ObjDict_obj1001 = 0x0;	 
                    subindex FD_ObjDict_Index1001[] = 
                     {
                       { 0x02, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_obj1001 }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1003 = 0;  
                    unsigned long FD_ObjDict_obj1003[] = 
                    {
                      0x0	 
                    };
                    ODCallback_t FD_ObjDict_Index1003_callbacks[] = 
                     {
                       0,
                       0,
                     };
                    subindex FD_ObjDict_Index1003[] = 
                     {
                       { 0x00, 0x9F, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1003 },
                       { 0x02, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1003[0] }
                     };

 
                    unsigned long FD_ObjDict_obj1005 = 0x80;	 
                    ODCallback_t FD_ObjDict_Index1005_callbacks[] = 
                     {
                       0,
                     };
                    subindex FD_ObjDict_Index1005[] = 
                     {
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1005 }
                     };

 
                    unsigned long FD_ObjDict_obj1006 = 0x0;	 
                    ODCallback_t FD_ObjDict_Index1006_callbacks[] = 
                     {
                       0,
                     };
                    subindex FD_ObjDict_Index1006[] = 
                     {
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1006 }
                     };

 
                    signed char FD_ObjDict_obj1008[10] = "MPCxxxAC";
                    subindex FD_ObjDict_Index1008[] = 
                     {
                       { 0x02, 0x09, 10, (void*)&FD_ObjDict_obj1008 }
                     };

 
                    signed char FD_ObjDict_obj1009[10] = "";
                    subindex FD_ObjDict_Index1009[] = 
                     {
                       { 0x02, 0x09, 10, (void*)&FD_ObjDict_obj1009 }
                     };

 
                    signed char FD_ObjDict_obj100A[10] = "";
                    subindex FD_ObjDict_Index100A[] = 
                     {
                       { 0x02, 0x09, 10, (void*)&FD_ObjDict_obj100A }
                     };

 
                    unsigned short FD_ObjDict_obj100C = 0x0;	 
                    subindex FD_ObjDict_Index100C[] = 
                     {
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&FD_ObjDict_obj100C }
                     };

 
                    unsigned char FD_ObjDict_obj100D = 0x0;	 
                    subindex FD_ObjDict_Index100D[] = 
                     {
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_obj100D }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1010 = 4;  
                    unsigned long FD_ObjDict_obj1010_Save_All_Parameters = 0x1;	 
                    unsigned long FD_ObjDict_obj1010_Save_Communication_Parameters = 0x1;	 
                    unsigned long FD_ObjDict_obj1010_Save_Application_Parameters = 0x1;	 
                    unsigned long FD_ObjDict_obj1010_Save_Manufacturer_Parameters_1 = 0x1;	 
                    subindex FD_ObjDict_Index1010[] = 
                     {
                       { 0x02, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1010 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1010_Save_All_Parameters },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1010_Save_Communication_Parameters },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1010_Save_Application_Parameters },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1010_Save_Manufacturer_Parameters_1 }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1011 = 3;  
                    unsigned long FD_ObjDict_obj1011_Restore_All_Default_Parameters = 0x1;	 
                    unsigned long FD_ObjDict_obj1011_Restore_Communication_Default_Parameters = 0x1;	 
                    unsigned long FD_ObjDict_obj1011_Restore_Application_Default_Parameters = 0x1;	 
                    subindex FD_ObjDict_Index1011[] = 
                     {
                       { 0x02, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1011 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1011_Restore_All_Default_Parameters },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1011_Restore_Communication_Default_Parameters },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1011_Restore_Application_Default_Parameters }
                     };

 
                    unsigned long FD_ObjDict_obj1014 = 0x80;	 
                    subindex FD_ObjDict_Index1014[] = 
                     {
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1014 }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1016 = 1;  
                    unsigned long FD_ObjDict_obj1016[] = 
                    {
                      0x0	 
                    };
                    subindex FD_ObjDict_Index1016[] = 
                     {
                       { 0x02, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1016 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1016[0] }
                     };

 
                    unsigned short FD_ObjDict_obj1017 = 0x3e8;	 
                    ODCallback_t FD_ObjDict_Index1017_callbacks[] = 
                     {
                       0,
                     };
                    subindex FD_ObjDict_Index1017[] = 
                     {
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&FD_ObjDict_obj1017 }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1018 = 4;  
                    unsigned long FD_ObjDict_obj1018_Vendor_ID = 0x1AA;	 
                    unsigned long FD_ObjDict_obj1018_Product_Code = 0x0;	 
                    unsigned long FD_ObjDict_obj1018_Revision_Number = 0x0;	 
                    unsigned long FD_ObjDict_obj1018_Serial_Number = 0x0;	 
                    subindex FD_ObjDict_Index1018[] = 
                     {
                       { 0x02, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1018 },
                       { 0x02, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1018_Vendor_ID },
                       { 0x02, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1018_Product_Code },
                       { 0x02, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1018_Revision_Number },
                       { 0x02, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1018_Serial_Number }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1200 = 2;  
                    unsigned long FD_ObjDict_obj1200_COB_ID_Client_to_Server_Receive_SDO = 0x600;	 
                    unsigned long FD_ObjDict_obj1200_COB_ID_Server_to_Client_Transmit_SDO = 0x580;	 
                    subindex FD_ObjDict_Index1200[] = 
                     {
                       { 0x02, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1200 },
                       { 0x02, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1200_COB_ID_Client_to_Server_Receive_SDO },
                       { 0x02, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1200_COB_ID_Server_to_Client_Transmit_SDO }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1400 = 2;  
                    unsigned long FD_ObjDict_obj1400_COB_ID_used_by_PDO = 0x200;	 
                    unsigned char FD_ObjDict_obj1400_Transmission_Type = 0x1;	 
                    subindex FD_ObjDict_Index1400[] = 
                     {
                       { 0x02, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1400 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1400_COB_ID_used_by_PDO },
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_obj1400_Transmission_Type }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1401 = 2;  
                    unsigned long FD_ObjDict_obj1401_COB_ID_used_by_PDO = 0x300;	 
                    unsigned char FD_ObjDict_obj1401_Transmission_Type = 0x1;	 
                    subindex FD_ObjDict_Index1401[] = 
                     {
                       { 0x02, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1401 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1401_COB_ID_used_by_PDO },
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_obj1401_Transmission_Type }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1402 = 2;  
                    unsigned long FD_ObjDict_obj1402_COB_ID_used_by_PDO = 0x400;	 
                    unsigned char FD_ObjDict_obj1402_Transmission_Type = 0x1;	 
                    subindex FD_ObjDict_Index1402[] = 
                     {
                       { 0x02, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1402 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1402_COB_ID_used_by_PDO },
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_obj1402_Transmission_Type }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1403 = 2;  
                    unsigned long FD_ObjDict_obj1403_COB_ID_used_by_PDO = 0x500;	 
                    unsigned char FD_ObjDict_obj1403_Transmission_Type = 0x1;	 
                    subindex FD_ObjDict_Index1403[] = 
                     {
                       { 0x02, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1403 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1403_COB_ID_used_by_PDO },
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_obj1403_Transmission_Type }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1600 = 4;  
                    unsigned long FD_ObjDict_obj1600[] = 
                    {
                      0x60400010,	 
                      0x607A0010,	 
                      0x61020010,	 
                      0x61030010	 
                    };
                    subindex FD_ObjDict_Index1600[] = 
                     {
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1600 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1600[0] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1600[1] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1600[2] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1600[3] }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1601 = 4;  
                    unsigned long FD_ObjDict_obj1601[] = 
                    {
                      0x61040010,	 
                      0x61050010,	 
                      0x61060010,	 
                      0x61070010	 
                    };
                    subindex FD_ObjDict_Index1601[] = 
                     {
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1601 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1601[0] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1601[1] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1601[2] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1601[3] }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1602 = 4;  
                    unsigned long FD_ObjDict_obj1602[] = 
                    {
                      0x0,	 
                      0x0,	 
                      0x0,	 
                      0x0	 
                    };
                    subindex FD_ObjDict_Index1602[] = 
                     {
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1602 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1602[0] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1602[1] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1602[2] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1602[3] }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1603 = 4;  
                    unsigned long FD_ObjDict_obj1603[] = 
                    {
                      0x0,	 
                      0x0,	 
                      0x0,	 
                      0x0	 
                    };
                    subindex FD_ObjDict_Index1603[] = 
                     {
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1603 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1603[0] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1603[1] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1603[2] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1603[3] }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1800 = 5;  
                    unsigned long FD_ObjDict_obj1800_COB_ID_used_by_PDO = 0x180;	 
                    unsigned char FD_ObjDict_obj1800_Transmission_Type = 0x1;	 
                    unsigned short FD_ObjDict_obj1800_Inhibit_Time = 0x0;	 
                    unsigned char FD_ObjDict_obj1800_Compatibility_Entry = 0x0;	 
                    unsigned short FD_ObjDict_obj1800_Event_Timer = 0x0;	 
                    ODCallback_t FD_ObjDict_Index1800_callbacks[] = 
                     {
                       0,
                       0,
                       0,
                       0,
                       0,
                       0,
                     };
                    subindex FD_ObjDict_Index1800[] = 
                     {
                       { 0x02, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1800 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1800_COB_ID_used_by_PDO },
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_obj1800_Transmission_Type },
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&FD_ObjDict_obj1800_Inhibit_Time },
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_obj1800_Compatibility_Entry },
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&FD_ObjDict_obj1800_Event_Timer }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1801 = 5;  
                    unsigned long FD_ObjDict_obj1801_COB_ID_used_by_PDO = 0x280;	 
                    unsigned char FD_ObjDict_obj1801_Transmission_Type = 0x1;	 
                    unsigned short FD_ObjDict_obj1801_Inhibit_Time = 0x0;	 
                    unsigned char FD_ObjDict_obj1801_Compatibility_Entry = 0x0;	 
                    unsigned short FD_ObjDict_obj1801_Event_Timer = 0x0;	 
                    ODCallback_t FD_ObjDict_Index1801_callbacks[] = 
                     {
                       0,
                       0,
                       0,
                       0,
                       0,
                       0,
                     };
                    subindex FD_ObjDict_Index1801[] = 
                     {
                       { 0x02, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1801 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1801_COB_ID_used_by_PDO },
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_obj1801_Transmission_Type },
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&FD_ObjDict_obj1801_Inhibit_Time },
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_obj1801_Compatibility_Entry },
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&FD_ObjDict_obj1801_Event_Timer }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1802 = 5;  
                    unsigned long FD_ObjDict_obj1802_COB_ID_used_by_PDO = 0x380;	 
                    unsigned char FD_ObjDict_obj1802_Transmission_Type = 0x1;	 
                    unsigned short FD_ObjDict_obj1802_Inhibit_Time = 0x0;	 
                    unsigned char FD_ObjDict_obj1802_Compatibility_Entry = 0x0;	 
                    unsigned short FD_ObjDict_obj1802_Event_Timer = 0x0;	 
                    ODCallback_t FD_ObjDict_Index1802_callbacks[] = 
                     {
                       0,
                       0,
                       0,
                       0,
                       0,
                       0,
                     };
                    subindex FD_ObjDict_Index1802[] = 
                     {
                       { 0x02, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1802 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1802_COB_ID_used_by_PDO },
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_obj1802_Transmission_Type },
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&FD_ObjDict_obj1802_Inhibit_Time },
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_obj1802_Compatibility_Entry },
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&FD_ObjDict_obj1802_Event_Timer }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1803 = 5;  
                    unsigned long FD_ObjDict_obj1803_COB_ID_used_by_PDO = 0x480;	 
                    unsigned char FD_ObjDict_obj1803_Transmission_Type = 0x1;	 
                    unsigned short FD_ObjDict_obj1803_Inhibit_Time = 0x0;	 
                    unsigned char FD_ObjDict_obj1803_Compatibility_Entry = 0x0;	 
                    unsigned short FD_ObjDict_obj1803_Event_Timer = 0x0;	 
                    ODCallback_t FD_ObjDict_Index1803_callbacks[] = 
                     {
                       0,
                       0,
                       0,
                       0,
                       0,
                       0,
                     };
                    subindex FD_ObjDict_Index1803[] = 
                     {
                       { 0x02, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1803 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1803_COB_ID_used_by_PDO },
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_obj1803_Transmission_Type },
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&FD_ObjDict_obj1803_Inhibit_Time },
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_obj1803_Compatibility_Entry },
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&FD_ObjDict_obj1803_Event_Timer }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1A00 = 4;  
                    unsigned long FD_ObjDict_obj1A00[] = 
                    {
                      0x610A0010,	 
                      0x610B0010,	 
                      0x610C0010,	 
                      0x610D0010	 
                    };
                    subindex FD_ObjDict_Index1A00[] = 
                     {
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1A00 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A00[0] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A00[1] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A00[2] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A00[3] }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1A01 = 4;  
                    unsigned long FD_ObjDict_obj1A01[] = 
                    {
                      0x610E0010,	 
                      0x610F0010,	 
                      0x61100010,	 
                      0x61110010	 
                    };
                    subindex FD_ObjDict_Index1A01[] = 
                     {
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1A01 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A01[0] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A01[1] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A01[2] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A01[3] }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1A02 = 4;  
                    unsigned long FD_ObjDict_obj1A02[] = 
                    {
                      0x61130010,	 
                      0x61140010,	 
                      0x61150010,	 
                      0x61160010	 
                    };
                    subindex FD_ObjDict_Index1A02[] = 
                     {
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1A02 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A02[0] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A02[1] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A02[2] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A02[3] }
                     };

 
                    unsigned char FD_ObjDict_highestSubIndex_obj1A03 = 4;  
                    unsigned long FD_ObjDict_obj1A03[] = 
                    {
                      0x61180010,	 
                      0x61190010,	 
                      0x611A0010,	 
                      0x611B0010	 
                    };
                    subindex FD_ObjDict_Index1A03[] = 
                     {
                       { 0x00, 0x05, sizeof (unsigned char), (void*)&FD_ObjDict_highestSubIndex_obj1A03 },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A03[0] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A03[1] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A03[2] },
                       { 0x00, 0x07, sizeof (unsigned long), (void*)&FD_ObjDict_obj1A03[3] }
                     };

 
                    subindex FD_ObjDict_Index6040[] = 
                     {
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&Controlword }
                     };

 
                    subindex FD_ObjDict_Index6041[] = 
                     {
                       { 0x02, 0x06, sizeof (unsigned short), (void*)&Statusword }
                     };

 
                    subindex FD_ObjDict_Index6060[] = 
                     {
                       { 0x00, 0x03, sizeof (short), (void*)&Modes_of_operation }
                     };

 
                    subindex FD_ObjDict_Index6061[] = 
                     {
                       { 0x02, 0x03, sizeof (short), (void*)&Modes_of_operation_display }
                     };

 
                    subindex FD_ObjDict_Index6064[] = 
                     {
                       { 0x02, 0x04, sizeof (long), (void*)&Position_actual_value }
                     };

 
                    subindex FD_ObjDict_Index6069[] = 
                     {
                       { 0x02, 0x04, sizeof (long), (void*)&Velocity_sensor_actual_value }
                     };

 
                    subindex FD_ObjDict_Index606B[] = 
                     {
                       { 0x02, 0x04, sizeof (long), (void*)&Velocity_demand_value }
                     };

 
                    subindex FD_ObjDict_Index606C[] = 
                     {
                       { 0x02, 0x04, sizeof (long), (void*)&Velocity_actual_value }
                     };

 
                    subindex FD_ObjDict_Index607A[] = 
                     {
                       { 0x00, 0x03, sizeof (short), (void*)&Target_position }
                     };

 
                    subindex FD_ObjDict_Index60FF[] = 
                     {
                       { 0x00, 0x04, sizeof (long), (void*)&Target_velocity }
                     };

 
                    subindex FD_ObjDict_Index6100[] = 
                     {
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&Reserve_6100 }
                     };

 
                    subindex FD_ObjDict_Index6101[] = 
                     {
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&Reserve_6101 }
                     };

 
                    subindex FD_ObjDict_Index6102[] = 
                     {
                       { 0x00, 0x03, sizeof (short), (void*)&Target_Speed }
                     };

 
                    subindex FD_ObjDict_Index6103[] = 
                     {
                       { 0x00, 0x03, sizeof (short), (void*)&ActPosition1 }
                     };

 
                    subindex FD_ObjDict_Index6104[] = 
                     {
                       { 0x00, 0x03, sizeof (short), (void*)&ActPosition2 }
                     };

 
                    subindex FD_ObjDict_Index6105[] = 
                     {
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&Generator_Speed }
                     };

 
                    subindex FD_ObjDict_Index6106[] = 
                     {
                       { 0x00, 0x03, sizeof (short), (void*)&Spindle_Speed }
                     };

 
                    subindex FD_ObjDict_Index6107[] = 
                     {
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&Reserve_6107 }
                     };

 
                    subindex FD_ObjDict_Index6108[] = 
                     {
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&Reserve_6108 }
                     };

 
                    subindex FD_ObjDict_Index6109[] = 
                     {
                       { 0x00, 0x06, sizeof (unsigned short), (void*)&Reserve_6109 }
                     };

 
                    subindex FD_ObjDict_Index610A[] = 
                     {
                       { 0x02, 0x06, sizeof (unsigned short), (void*)&Axis_Status_Word1 }
                     };

 
                    subindex FD_ObjDict_Index610B[] = 
                     {
                       { 0x02, 0x06, sizeof (unsigned short), (void*)&Axis_Status_Word2 }
                     };

 
                    subindex FD_ObjDict_Index610C[] = 
                     {
                       { 0x02, 0x06, sizeof (unsigned short), (void*)&Axis1_2_3_Drive_Fault1 }
                     };

 
                    subindex FD_ObjDict_Index610D[] = 
                     {
                       { 0x02, 0x06, sizeof (unsigned short), (void*)&Axis1_2_3_Drive_Fault2 }
                     };

 
                    subindex FD_ObjDict_Index610E[] = 
                     {
                       { 0x02, 0x06, sizeof (unsigned short), (void*)&Axis1_2_3_Drive_DiStatusword1 }
                     };

 
                    subindex FD_ObjDict_Index610F[] = 
                     {
                       { 0x02, 0x06, sizeof (unsigned short), (void*)&Axis1_2_3_Drive_DiStatusword2 }
                     };

 
                    subindex FD_ObjDict_Index6110[] = 
                     {
                       { 0x02, 0x03, sizeof (short), (void*)&Axis_Pitch_Actual_Position }
                     };

 
                    subindex FD_ObjDict_Index6111[] = 
                     {
                       { 0x02, 0x03, sizeof (short), (void*)&Axis_Pitch_Speed }
                     };

 
                    subindex FD_ObjDict_Index6112[] = 
                     {
                       { 0x02, 0x03, sizeof (short), (void*)&Axis_Sever_Output_Current }
                     };

 
                    subindex FD_ObjDict_Index6113[] = 
                     {
                       { 0x02, 0x03, sizeof (short), (void*)&Axis_Sever_Temperature }
                     };

 
                    subindex FD_ObjDict_Index6114[] = 
                     {
                       { 0x02, 0x03, sizeof (short), (void*)&Axis_Motor_Temperature }
                     };

 
                    subindex FD_ObjDict_Index6115[] = 
                     {
                       { 0x02, 0x03, sizeof (short), (void*)&Axis_Cabinet_Temperature }
                     };

 
                    subindex FD_ObjDict_Index6116[] = 
                     {
                       { 0x02, 0x03, sizeof (short), (void*)&Cap_Cabinet_Temperature }
                     };

 
                    subindex FD_ObjDict_Index6117[] = 
                     {
                       { 0x02, 0x03, sizeof (short), (void*)&Hub_Temperature }
                     };

 
                    subindex FD_ObjDict_Index6118[] = 
                     {
                       { 0x02, 0x06, sizeof (unsigned short), (void*)&Backup_Voltage }
                     };

 
                    subindex FD_ObjDict_Index6119[] = 
                     {
                       { 0x02, 0x06, sizeof (unsigned short), (void*)&Sever_Dclink_Voltage }
                     };

 
                    subindex FD_ObjDict_Index611A[] = 
                     {
                       { 0x02, 0x06, sizeof (unsigned short), (void*)&Pitch_Fault_Word1 }
                     };

 
                    subindex FD_ObjDict_Index611B[] = 
                     {
                       { 0x02, 0x06, sizeof (unsigned short), (void*)&Pitch_Fault_Word2 }
                     };

 
 
 

const indextable FD_ObjDict_objdict[] = 
{
  { (subindex*)FD_ObjDict_Index1000,sizeof(FD_ObjDict_Index1000)/sizeof(FD_ObjDict_Index1000[0]), 0x1000},
  { (subindex*)FD_ObjDict_Index1001,sizeof(FD_ObjDict_Index1001)/sizeof(FD_ObjDict_Index1001[0]), 0x1001},
  { (subindex*)FD_ObjDict_Index1005,sizeof(FD_ObjDict_Index1005)/sizeof(FD_ObjDict_Index1005[0]), 0x1005},
  { (subindex*)FD_ObjDict_Index1006,sizeof(FD_ObjDict_Index1006)/sizeof(FD_ObjDict_Index1006[0]), 0x1006},
  { (subindex*)FD_ObjDict_Index1008,sizeof(FD_ObjDict_Index1008)/sizeof(FD_ObjDict_Index1008[0]), 0x1008},
  { (subindex*)FD_ObjDict_Index1009,sizeof(FD_ObjDict_Index1009)/sizeof(FD_ObjDict_Index1009[0]), 0x1009},
  { (subindex*)FD_ObjDict_Index100A,sizeof(FD_ObjDict_Index100A)/sizeof(FD_ObjDict_Index100A[0]), 0x100A},
  { (subindex*)FD_ObjDict_Index100C,sizeof(FD_ObjDict_Index100C)/sizeof(FD_ObjDict_Index100C[0]), 0x100C},
  { (subindex*)FD_ObjDict_Index100D,sizeof(FD_ObjDict_Index100D)/sizeof(FD_ObjDict_Index100D[0]), 0x100D},
  { (subindex*)FD_ObjDict_Index1010,sizeof(FD_ObjDict_Index1010)/sizeof(FD_ObjDict_Index1010[0]), 0x1010},
  { (subindex*)FD_ObjDict_Index1011,sizeof(FD_ObjDict_Index1011)/sizeof(FD_ObjDict_Index1011[0]), 0x1011},
  { (subindex*)FD_ObjDict_Index1014,sizeof(FD_ObjDict_Index1014)/sizeof(FD_ObjDict_Index1014[0]), 0x1014},
  { (subindex*)FD_ObjDict_Index1016,sizeof(FD_ObjDict_Index1016)/sizeof(FD_ObjDict_Index1016[0]), 0x1016},
  { (subindex*)FD_ObjDict_Index1017,sizeof(FD_ObjDict_Index1017)/sizeof(FD_ObjDict_Index1017[0]), 0x1017},
  { (subindex*)FD_ObjDict_Index1018,sizeof(FD_ObjDict_Index1018)/sizeof(FD_ObjDict_Index1018[0]), 0x1018},
  { (subindex*)FD_ObjDict_Index1200,sizeof(FD_ObjDict_Index1200)/sizeof(FD_ObjDict_Index1200[0]), 0x1200},
  { (subindex*)FD_ObjDict_Index1400,sizeof(FD_ObjDict_Index1400)/sizeof(FD_ObjDict_Index1400[0]), 0x1400},
  { (subindex*)FD_ObjDict_Index1401,sizeof(FD_ObjDict_Index1401)/sizeof(FD_ObjDict_Index1401[0]), 0x1401},
  { (subindex*)FD_ObjDict_Index1402,sizeof(FD_ObjDict_Index1402)/sizeof(FD_ObjDict_Index1402[0]), 0x1402},
  { (subindex*)FD_ObjDict_Index1403,sizeof(FD_ObjDict_Index1403)/sizeof(FD_ObjDict_Index1403[0]), 0x1403},
  { (subindex*)FD_ObjDict_Index1600,sizeof(FD_ObjDict_Index1600)/sizeof(FD_ObjDict_Index1600[0]), 0x1600},
  { (subindex*)FD_ObjDict_Index1601,sizeof(FD_ObjDict_Index1601)/sizeof(FD_ObjDict_Index1601[0]), 0x1601},
  { (subindex*)FD_ObjDict_Index1602,sizeof(FD_ObjDict_Index1602)/sizeof(FD_ObjDict_Index1602[0]), 0x1602},
  { (subindex*)FD_ObjDict_Index1603,sizeof(FD_ObjDict_Index1603)/sizeof(FD_ObjDict_Index1603[0]), 0x1603},
  { (subindex*)FD_ObjDict_Index1800,sizeof(FD_ObjDict_Index1800)/sizeof(FD_ObjDict_Index1800[0]), 0x1800},
  { (subindex*)FD_ObjDict_Index1801,sizeof(FD_ObjDict_Index1801)/sizeof(FD_ObjDict_Index1801[0]), 0x1801},
  { (subindex*)FD_ObjDict_Index1802,sizeof(FD_ObjDict_Index1802)/sizeof(FD_ObjDict_Index1802[0]), 0x1802},
  { (subindex*)FD_ObjDict_Index1803,sizeof(FD_ObjDict_Index1803)/sizeof(FD_ObjDict_Index1803[0]), 0x1803},
  { (subindex*)FD_ObjDict_Index1A00,sizeof(FD_ObjDict_Index1A00)/sizeof(FD_ObjDict_Index1A00[0]), 0x1A00},
  { (subindex*)FD_ObjDict_Index1A01,sizeof(FD_ObjDict_Index1A01)/sizeof(FD_ObjDict_Index1A01[0]), 0x1A01},
  { (subindex*)FD_ObjDict_Index1A02,sizeof(FD_ObjDict_Index1A02)/sizeof(FD_ObjDict_Index1A02[0]), 0x1A02},
  { (subindex*)FD_ObjDict_Index1A03,sizeof(FD_ObjDict_Index1A03)/sizeof(FD_ObjDict_Index1A03[0]), 0x1A03},
  { (subindex*)FD_ObjDict_Index6040,sizeof(FD_ObjDict_Index6040)/sizeof(FD_ObjDict_Index6040[0]), 0x6040},
  { (subindex*)FD_ObjDict_Index6041,sizeof(FD_ObjDict_Index6041)/sizeof(FD_ObjDict_Index6041[0]), 0x6041},
  { (subindex*)FD_ObjDict_Index6060,sizeof(FD_ObjDict_Index6060)/sizeof(FD_ObjDict_Index6060[0]), 0x6060},
  { (subindex*)FD_ObjDict_Index6061,sizeof(FD_ObjDict_Index6061)/sizeof(FD_ObjDict_Index6061[0]), 0x6061},
  { (subindex*)FD_ObjDict_Index6064,sizeof(FD_ObjDict_Index6064)/sizeof(FD_ObjDict_Index6064[0]), 0x6064},
  { (subindex*)FD_ObjDict_Index6069,sizeof(FD_ObjDict_Index6069)/sizeof(FD_ObjDict_Index6069[0]), 0x6069},
  { (subindex*)FD_ObjDict_Index606B,sizeof(FD_ObjDict_Index606B)/sizeof(FD_ObjDict_Index606B[0]), 0x606B},
  { (subindex*)FD_ObjDict_Index606C,sizeof(FD_ObjDict_Index606C)/sizeof(FD_ObjDict_Index606C[0]), 0x606C},
  { (subindex*)FD_ObjDict_Index607A,sizeof(FD_ObjDict_Index607A)/sizeof(FD_ObjDict_Index607A[0]), 0x607A},
  { (subindex*)FD_ObjDict_Index60FF,sizeof(FD_ObjDict_Index60FF)/sizeof(FD_ObjDict_Index60FF[0]), 0x60FF},
  { (subindex*)FD_ObjDict_Index6100,sizeof(FD_ObjDict_Index6100)/sizeof(FD_ObjDict_Index6100[0]), 0x6100},
  { (subindex*)FD_ObjDict_Index6101,sizeof(FD_ObjDict_Index6101)/sizeof(FD_ObjDict_Index6101[0]), 0x6101},
  { (subindex*)FD_ObjDict_Index6102,sizeof(FD_ObjDict_Index6102)/sizeof(FD_ObjDict_Index6102[0]), 0x6102},
  { (subindex*)FD_ObjDict_Index6103,sizeof(FD_ObjDict_Index6103)/sizeof(FD_ObjDict_Index6103[0]), 0x6103},
  { (subindex*)FD_ObjDict_Index6104,sizeof(FD_ObjDict_Index6104)/sizeof(FD_ObjDict_Index6104[0]), 0x6104},
  { (subindex*)FD_ObjDict_Index6105,sizeof(FD_ObjDict_Index6105)/sizeof(FD_ObjDict_Index6105[0]), 0x6105},
  { (subindex*)FD_ObjDict_Index6106,sizeof(FD_ObjDict_Index6106)/sizeof(FD_ObjDict_Index6106[0]), 0x6106},
  { (subindex*)FD_ObjDict_Index6107,sizeof(FD_ObjDict_Index6107)/sizeof(FD_ObjDict_Index6107[0]), 0x6107},
  { (subindex*)FD_ObjDict_Index6108,sizeof(FD_ObjDict_Index6108)/sizeof(FD_ObjDict_Index6108[0]), 0x6108},
  { (subindex*)FD_ObjDict_Index6109,sizeof(FD_ObjDict_Index6109)/sizeof(FD_ObjDict_Index6109[0]), 0x6109},
  { (subindex*)FD_ObjDict_Index610A,sizeof(FD_ObjDict_Index610A)/sizeof(FD_ObjDict_Index610A[0]), 0x610A},
  { (subindex*)FD_ObjDict_Index610B,sizeof(FD_ObjDict_Index610B)/sizeof(FD_ObjDict_Index610B[0]), 0x610B},
  { (subindex*)FD_ObjDict_Index610C,sizeof(FD_ObjDict_Index610C)/sizeof(FD_ObjDict_Index610C[0]), 0x610C},
  { (subindex*)FD_ObjDict_Index610D,sizeof(FD_ObjDict_Index610D)/sizeof(FD_ObjDict_Index610D[0]), 0x610D},
  { (subindex*)FD_ObjDict_Index610E,sizeof(FD_ObjDict_Index610E)/sizeof(FD_ObjDict_Index610E[0]), 0x610E},
  { (subindex*)FD_ObjDict_Index610F,sizeof(FD_ObjDict_Index610F)/sizeof(FD_ObjDict_Index610F[0]), 0x610F},
  { (subindex*)FD_ObjDict_Index6110,sizeof(FD_ObjDict_Index6110)/sizeof(FD_ObjDict_Index6110[0]), 0x6110},
  { (subindex*)FD_ObjDict_Index6111,sizeof(FD_ObjDict_Index6111)/sizeof(FD_ObjDict_Index6111[0]), 0x6111},
  { (subindex*)FD_ObjDict_Index6112,sizeof(FD_ObjDict_Index6112)/sizeof(FD_ObjDict_Index6112[0]), 0x6112},
  { (subindex*)FD_ObjDict_Index6113,sizeof(FD_ObjDict_Index6113)/sizeof(FD_ObjDict_Index6113[0]), 0x6113},
  { (subindex*)FD_ObjDict_Index6114,sizeof(FD_ObjDict_Index6114)/sizeof(FD_ObjDict_Index6114[0]), 0x6114},
  { (subindex*)FD_ObjDict_Index6115,sizeof(FD_ObjDict_Index6115)/sizeof(FD_ObjDict_Index6115[0]), 0x6115},
  { (subindex*)FD_ObjDict_Index6116,sizeof(FD_ObjDict_Index6116)/sizeof(FD_ObjDict_Index6116[0]), 0x6116},
  { (subindex*)FD_ObjDict_Index6117,sizeof(FD_ObjDict_Index6117)/sizeof(FD_ObjDict_Index6117[0]), 0x6117},
  { (subindex*)FD_ObjDict_Index6118,sizeof(FD_ObjDict_Index6118)/sizeof(FD_ObjDict_Index6118[0]), 0x6118},
  { (subindex*)FD_ObjDict_Index6119,sizeof(FD_ObjDict_Index6119)/sizeof(FD_ObjDict_Index6119[0]), 0x6119},
  { (subindex*)FD_ObjDict_Index611A,sizeof(FD_ObjDict_Index611A)/sizeof(FD_ObjDict_Index611A[0]), 0x611A},
  { (subindex*)FD_ObjDict_Index611B,sizeof(FD_ObjDict_Index611B)/sizeof(FD_ObjDict_Index611B[0]), 0x611B},
};

const indextable * FD_ObjDict_scanIndexOD (unsigned short wIndex, unsigned long * errorCode, ODCallback_t **callbacks)
{
	int i;
	*callbacks = 0;
	switch(wIndex){
		case 0x1000: i = 0;break;
		case 0x1001: i = 1;break;
		case 0x1005: i = 2;*callbacks = FD_ObjDict_Index1005_callbacks; break;
		case 0x1006: i = 3;*callbacks = FD_ObjDict_Index1006_callbacks; break;
		case 0x1008: i = 4;break;
		case 0x1009: i = 5;break;
		case 0x100A: i = 6;break;
		case 0x100C: i = 7;break;
		case 0x100D: i = 8;break;
		case 0x1010: i = 9;break;
		case 0x1011: i = 10;break;
		case 0x1014: i = 11;break;
		case 0x1016: i = 12;break;
		case 0x1017: i = 13;*callbacks = FD_ObjDict_Index1017_callbacks; break;
		case 0x1018: i = 14;break;
		case 0x1200: i = 15;break;
		case 0x1400: i = 16;break;
		case 0x1401: i = 17;break;
		case 0x1402: i = 18;break;
		case 0x1403: i = 19;break;
		case 0x1600: i = 20;break;
		case 0x1601: i = 21;break;
		case 0x1602: i = 22;break;
		case 0x1603: i = 23;break;
		case 0x1800: i = 24;*callbacks = FD_ObjDict_Index1800_callbacks; break;
		case 0x1801: i = 25;*callbacks = FD_ObjDict_Index1801_callbacks; break;
		case 0x1802: i = 26;*callbacks = FD_ObjDict_Index1802_callbacks; break;
		case 0x1803: i = 27;*callbacks = FD_ObjDict_Index1803_callbacks; break;
		case 0x1A00: i = 28;break;
		case 0x1A01: i = 29;break;
		case 0x1A02: i = 30;break;
		case 0x1A03: i = 31;break;
		case 0x6040: i = 32;break;
		case 0x6041: i = 33;break;
		case 0x6060: i = 34;break;
		case 0x6061: i = 35;break;
		case 0x6064: i = 36;break;
		case 0x6069: i = 37;break;
		case 0x606B: i = 38;break;
		case 0x606C: i = 39;break;
		case 0x607A: i = 40;break;
		case 0x60FF: i = 41;break;
		case 0x6100: i = 42;break;
		case 0x6101: i = 43;break;
		case 0x6102: i = 44;break;
		case 0x6103: i = 45;break;
		case 0x6104: i = 46;break;
		case 0x6105: i = 47;break;
		case 0x6106: i = 48;break;
		case 0x6107: i = 49;break;
		case 0x6108: i = 50;break;
		case 0x6109: i = 51;break;
		case 0x610A: i = 52;break;
		case 0x610B: i = 53;break;
		case 0x610C: i = 54;break;
		case 0x610D: i = 55;break;
		case 0x610E: i = 56;break;
		case 0x610F: i = 57;break;
		case 0x6110: i = 58;break;
		case 0x6111: i = 59;break;
		case 0x6112: i = 60;break;
		case 0x6113: i = 61;break;
		case 0x6114: i = 62;break;
		case 0x6115: i = 63;break;
		case 0x6116: i = 64;break;
		case 0x6117: i = 65;break;
		case 0x6118: i = 66;break;
		case 0x6119: i = 67;break;
		case 0x611A: i = 68;break;
		case 0x611B: i = 69;break;
		default:
			*errorCode = 0x06020000;
			return 0;
	}
	*errorCode = 0x00000000;
	return &FD_ObjDict_objdict[i];
}





 
s_PDO_status FD_ObjDict_PDO_status[4] = {{0, -1, -1, {0,0,0,{0,0,0,0,0,0,0,0}}},{0, -1, -1, {0,0,0,{0,0,0,0,0,0,0,0}}},{0, -1, -1, {0,0,0,{0,0,0,0,0,0,0,0}}},{0, -1, -1, {0,0,0,{0,0,0,0,0,0,0,0}}}};

const quick_index FD_ObjDict_firstIndex = {
  15,  
  0,  
  16,  
  20,  
  24,  
  28  
};

const quick_index FD_ObjDict_lastIndex = {
  15,  
  0,  
  19,  
  23,  
  27,  
  31  
};

const unsigned short FD_ObjDict_ObjdictSize = sizeof(FD_ObjDict_objdict)/sizeof(FD_ObjDict_objdict[0]); 

CO_Data FD_ObjDict_Data = { & FD_ObjDict_bDeviceNodeId, FD_ObjDict_objdict, FD_ObjDict_PDO_status, & FD_ObjDict_firstIndex, & FD_ObjDict_lastIndex, & FD_ObjDict_ObjdictSize, & FD_ObjDict_iam_a_slave, FD_ObjDict_valueRangeTest, { { 0, 0, 0x0, 0, 0, 0, 0, 0, 0, {0}, 0, -1, 0 }, }, Unknown_state, { 0, 0, 0, 0, 0, 0, 0 }, _initialisation, _preOperational, _operational, _stopped, 0, 0, & FD_ObjDict_obj100C, & FD_ObjDict_obj100D, -1, & FD_ObjDict_highestSubIndex_obj1016, FD_ObjDict_obj1016, FD_ObjDict_heartBeatTimers, & FD_ObjDict_obj1017, -1, _heartbeatError, {Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state, Unknown_state,}, -1, & FD_ObjDict_obj1005, & FD_ObjDict_obj1006, _post_sync, _post_TPDO, _post_SlaveBootup, 0, 0, FD_ObjDict_scanIndexOD, _storeODSubIndex, & FD_ObjDict_obj1010_Save_All_Parameters, & FD_ObjDict_obj1010_Save_Communication_Parameters, & FD_ObjDict_obj1010_Save_Application_Parameters, & FD_ObjDict_obj1010_Save_Manufacturer_Parameters_1, 0, 0, 1, 0, Error_free, sizeof(FD_ObjDict_obj1003) / sizeof(FD_ObjDict_obj1003[0]), & FD_ObjDict_highestSubIndex_obj1003, & FD_ObjDict_obj1003[0], & FD_ObjDict_obj1001, & FD_ObjDict_obj1014, { { 0, 0, 0 }, { 0, 0, 0 }, { 0, 0, 0 }, { 0, 0, 0 }, { 0, 0, 0 }, { 0, 0, 0 }, { 0, 0, 0 }, { 0, 0, 0 }, }, _post_emcy, { 0x0, 0, 0, 0, 0, 0, 0, 0, "none", 0, 0, 0, -1, -1, 0, 0  }, 0};

