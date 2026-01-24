/* USER CODE BEGIN Header */
/**
  ******************************************************************************
  * @file    usart.h
  * @brief   This file contains all the function prototypes for
  *          the usart.c file
  ******************************************************************************
  * @attention
  *
  * Copyright (c) 2026 STMicroelectronics.
  * All rights reserved.
  *
  * This software is licensed under terms that can be found in the LICENSE file
  * in the root directory of this software component.
  * If no LICENSE file comes with this software, it is provided AS-IS.
  *
  ******************************************************************************
  */
/* USER CODE END Header */
/* Define to prevent recursive inclusion -------------------------------------*/
#ifndef __USART_H__
#define __USART_H__

#ifdef __cplusplus
extern "C" {
#endif

/* Includes ------------------------------------------------------------------*/
#include "main.h"

/* USER CODE BEGIN Includes */
#include <stdint.h>
#include "freemaster.h"
#include "freemaster_serial.h"
/* USER CODE END Includes */

extern UART_HandleTypeDef huart1;

/* USER CODE BEGIN Private defines */

/* USER CODE END Private defines */

void MX_USART1_UART_Init(void);

/* USER CODE BEGIN Prototypes */


FMSTR_BOOL Usart_If_Init(void);
void Usart_If_TxData(FMSTR_BCHR  TxData);
FMSTR_BCHR Usart_If_RxData(void);
FMSTR_BOOL Usart_If_IsTxRegEmpty(void);
FMSTR_BOOL Usart_If_IsRxRegFull(void);

void  Usart_If_EnableTransmit(FMSTR_BOOL enable);
void Usart_If_EnableReceive(FMSTR_BOOL enable);
void Usart_If_EnableTransmitInterrupt(FMSTR_BOOL enable);
void Usart_If_EnableTransmitCompleteInterrupt(FMSTR_BOOL enable);
void Usart_If_EnableReceiveInterrupt(FMSTR_BOOL enable);
FMSTR_BOOL Usart_If_IsTransmitterActive(void);
void Usart_If_Flush(void);
void Usart_If_Poll(void);





/* USER CODE END Prototypes */

#ifdef __cplusplus
}
#endif

#endif /* __USART_H__ */

