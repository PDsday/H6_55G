#ifndef  __CABINETTEMP_H__
#define  __CABINETTEMP_H__

#include "stm32f4xx.h"

/* ===== PT100 分度表（41 个点，-50°C ~ +150°C，每 5°C 一点）===== */

/* GD 芯片分度表（默认启用） */
extern const u16 CabinetTempAdTable_GD[];

/* ST 芯片分度表 */
extern const u16 CabinetTempAdTable_ST[];

/* 当前生效分度表指针（默认指向 GD 表，保持原有默认行为不变） */
extern const u16 *CabinetTempAdTable;

/* 根据芯片厂商选择分度表：
   GetChipVendor()==1(GD32) → GD 表（默认）
   GetChipVendor()==2(STM32) → ST 表
   其它(0=未知/异常)         → GD 表（默认兜底，防越界与未初始化） */
void CabinetTempAdTable_Select(void);

#endif

