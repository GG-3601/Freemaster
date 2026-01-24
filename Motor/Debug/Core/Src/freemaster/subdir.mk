################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Core/Src/freemaster/freemaster_appcmd.c \
../Core/Src/freemaster/freemaster_can.c \
../Core/Src/freemaster/freemaster_net.c \
../Core/Src/freemaster/freemaster_pdbdm.c \
../Core/Src/freemaster/freemaster_pipes.c \
../Core/Src/freemaster/freemaster_protocol.c \
../Core/Src/freemaster/freemaster_rec.c \
../Core/Src/freemaster/freemaster_scope.c \
../Core/Src/freemaster/freemaster_serial.c \
../Core/Src/freemaster/freemaster_sha.c \
../Core/Src/freemaster/freemaster_tsa.c \
../Core/Src/freemaster/freemaster_ures.c \
../Core/Src/freemaster/freemaster_utils.c 

OBJS += \
./Core/Src/freemaster/freemaster_appcmd.o \
./Core/Src/freemaster/freemaster_can.o \
./Core/Src/freemaster/freemaster_net.o \
./Core/Src/freemaster/freemaster_pdbdm.o \
./Core/Src/freemaster/freemaster_pipes.o \
./Core/Src/freemaster/freemaster_protocol.o \
./Core/Src/freemaster/freemaster_rec.o \
./Core/Src/freemaster/freemaster_scope.o \
./Core/Src/freemaster/freemaster_serial.o \
./Core/Src/freemaster/freemaster_sha.o \
./Core/Src/freemaster/freemaster_tsa.o \
./Core/Src/freemaster/freemaster_ures.o \
./Core/Src/freemaster/freemaster_utils.o 

C_DEPS += \
./Core/Src/freemaster/freemaster_appcmd.d \
./Core/Src/freemaster/freemaster_can.d \
./Core/Src/freemaster/freemaster_net.d \
./Core/Src/freemaster/freemaster_pdbdm.d \
./Core/Src/freemaster/freemaster_pipes.d \
./Core/Src/freemaster/freemaster_protocol.d \
./Core/Src/freemaster/freemaster_rec.d \
./Core/Src/freemaster/freemaster_scope.d \
./Core/Src/freemaster/freemaster_serial.d \
./Core/Src/freemaster/freemaster_sha.d \
./Core/Src/freemaster/freemaster_tsa.d \
./Core/Src/freemaster/freemaster_ures.d \
./Core/Src/freemaster/freemaster_utils.d 


# Each subdirectory must supply rules for building sources it contributes
Core/Src/freemaster/%.o Core/Src/freemaster/%.su Core/Src/freemaster/%.cyclo: ../Core/Src/freemaster/%.c Core/Src/freemaster/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I"D:/A_Software/A_EnglishPath/A_MainSoftware/STM32CubeIde_1_8_1/Project/Motor/Core/Src/freemaster" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Core-2f-Src-2f-freemaster

clean-Core-2f-Src-2f-freemaster:
	-$(RM) ./Core/Src/freemaster/freemaster_appcmd.cyclo ./Core/Src/freemaster/freemaster_appcmd.d ./Core/Src/freemaster/freemaster_appcmd.o ./Core/Src/freemaster/freemaster_appcmd.su ./Core/Src/freemaster/freemaster_can.cyclo ./Core/Src/freemaster/freemaster_can.d ./Core/Src/freemaster/freemaster_can.o ./Core/Src/freemaster/freemaster_can.su ./Core/Src/freemaster/freemaster_net.cyclo ./Core/Src/freemaster/freemaster_net.d ./Core/Src/freemaster/freemaster_net.o ./Core/Src/freemaster/freemaster_net.su ./Core/Src/freemaster/freemaster_pdbdm.cyclo ./Core/Src/freemaster/freemaster_pdbdm.d ./Core/Src/freemaster/freemaster_pdbdm.o ./Core/Src/freemaster/freemaster_pdbdm.su ./Core/Src/freemaster/freemaster_pipes.cyclo ./Core/Src/freemaster/freemaster_pipes.d ./Core/Src/freemaster/freemaster_pipes.o ./Core/Src/freemaster/freemaster_pipes.su ./Core/Src/freemaster/freemaster_protocol.cyclo ./Core/Src/freemaster/freemaster_protocol.d ./Core/Src/freemaster/freemaster_protocol.o ./Core/Src/freemaster/freemaster_protocol.su ./Core/Src/freemaster/freemaster_rec.cyclo ./Core/Src/freemaster/freemaster_rec.d ./Core/Src/freemaster/freemaster_rec.o ./Core/Src/freemaster/freemaster_rec.su ./Core/Src/freemaster/freemaster_scope.cyclo ./Core/Src/freemaster/freemaster_scope.d ./Core/Src/freemaster/freemaster_scope.o ./Core/Src/freemaster/freemaster_scope.su ./Core/Src/freemaster/freemaster_serial.cyclo ./Core/Src/freemaster/freemaster_serial.d ./Core/Src/freemaster/freemaster_serial.o ./Core/Src/freemaster/freemaster_serial.su ./Core/Src/freemaster/freemaster_sha.cyclo ./Core/Src/freemaster/freemaster_sha.d ./Core/Src/freemaster/freemaster_sha.o ./Core/Src/freemaster/freemaster_sha.su ./Core/Src/freemaster/freemaster_tsa.cyclo ./Core/Src/freemaster/freemaster_tsa.d ./Core/Src/freemaster/freemaster_tsa.o ./Core/Src/freemaster/freemaster_tsa.su ./Core/Src/freemaster/freemaster_ures.cyclo ./Core/Src/freemaster/freemaster_ures.d ./Core/Src/freemaster/freemaster_ures.o ./Core/Src/freemaster/freemaster_ures.su ./Core/Src/freemaster/freemaster_utils.cyclo ./Core/Src/freemaster/freemaster_utils.d ./Core/Src/freemaster/freemaster_utils.o ./Core/Src/freemaster/freemaster_utils.su

.PHONY: clean-Core-2f-Src-2f-freemaster

