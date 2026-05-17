################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/Users/MSI/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/buff.c \
C:/Users/MSI/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/utilities.c 

OBJS += \
./SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/buff.o \
./SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/utilities.o 

C_DEPS += \
./SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/buff.d \
./SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/utilities.d 


# Each subdirectory must supply rules for building sources it contributes
SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/buff.o: C:/Users/MSI/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/buff.c SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DNUCLEO_F401RE -DSTM32 -DSTM32F401RETx -DSTM32F4 -c -I"C:/Users/MSI/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Drivers/CMSIS/Include" -I"C:/Users/MSI/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Drivers/STM32F401RE_StdPeriph_Driver/inc" -I"C:/Users/MSI/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/utilities.o: C:/Users/MSI/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/utilities.c SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DNUCLEO_F401RE -DSTM32 -DSTM32F401RETx -DSTM32F4 -c -I"C:/Users/MSI/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Drivers/CMSIS/Include" -I"C:/Users/MSI/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Drivers/STM32F401RE_StdPeriph_Driver/inc" -I"C:/Users/MSI/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-SDK_1-2e-0-2e-3_NUCLEO-2d-F401RE-2f-shared-2d-20260323T021029Z-2d-3-2d-001-2f-Utilities

clean-SDK_1-2e-0-2e-3_NUCLEO-2d-F401RE-2f-shared-2d-20260323T021029Z-2d-3-2d-001-2f-Utilities:
	-$(RM) ./SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/buff.cyclo ./SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/buff.d ./SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/buff.o ./SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/buff.su ./SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/utilities.cyclo ./SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/utilities.d ./SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/utilities.o ./SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/Utilities/utilities.su

.PHONY: clean-SDK_1-2e-0-2e-3_NUCLEO-2d-F401RE-2f-shared-2d-20260323T021029Z-2d-3-2d-001-2f-Utilities

