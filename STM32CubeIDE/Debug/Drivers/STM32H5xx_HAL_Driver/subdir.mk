################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/ZETIN/UART/Drivers/STM32H5xx_HAL_Driver/Src/stm32h5xx_ll_dma.c \
C:/ZETIN/UART/Drivers/STM32H5xx_HAL_Driver/Src/stm32h5xx_ll_exti.c \
C:/ZETIN/UART/Drivers/STM32H5xx_HAL_Driver/Src/stm32h5xx_ll_gpio.c \
C:/ZETIN/UART/Drivers/STM32H5xx_HAL_Driver/Src/stm32h5xx_ll_pwr.c \
C:/ZETIN/UART/Drivers/STM32H5xx_HAL_Driver/Src/stm32h5xx_ll_rcc.c \
C:/ZETIN/UART/Drivers/STM32H5xx_HAL_Driver/Src/stm32h5xx_ll_usart.c \
C:/ZETIN/UART/Drivers/STM32H5xx_HAL_Driver/Src/stm32h5xx_ll_utils.c 

OBJS += \
./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_dma.o \
./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_exti.o \
./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_gpio.o \
./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_pwr.o \
./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_rcc.o \
./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_usart.o \
./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_utils.o 

C_DEPS += \
./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_dma.d \
./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_exti.d \
./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_gpio.d \
./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_pwr.d \
./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_rcc.d \
./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_usart.d \
./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_utils.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_dma.o: C:/ZETIN/UART/Drivers/STM32H5xx_HAL_Driver/Src/stm32h5xx_ll_dma.c Drivers/STM32H5xx_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m33 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DSTM32H533xx -DHSE_VALUE=25000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DEXTERNAL_CLOCK_VALUE=12288000 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -c -I../../Core/Inc -I../../Drivers/STM32H5xx_HAL_Driver/Inc -I../../Drivers/CMSIS/Device/ST/STM32H5xx/Include -I../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_exti.o: C:/ZETIN/UART/Drivers/STM32H5xx_HAL_Driver/Src/stm32h5xx_ll_exti.c Drivers/STM32H5xx_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m33 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DSTM32H533xx -DHSE_VALUE=25000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DEXTERNAL_CLOCK_VALUE=12288000 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -c -I../../Core/Inc -I../../Drivers/STM32H5xx_HAL_Driver/Inc -I../../Drivers/CMSIS/Device/ST/STM32H5xx/Include -I../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_gpio.o: C:/ZETIN/UART/Drivers/STM32H5xx_HAL_Driver/Src/stm32h5xx_ll_gpio.c Drivers/STM32H5xx_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m33 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DSTM32H533xx -DHSE_VALUE=25000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DEXTERNAL_CLOCK_VALUE=12288000 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -c -I../../Core/Inc -I../../Drivers/STM32H5xx_HAL_Driver/Inc -I../../Drivers/CMSIS/Device/ST/STM32H5xx/Include -I../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_pwr.o: C:/ZETIN/UART/Drivers/STM32H5xx_HAL_Driver/Src/stm32h5xx_ll_pwr.c Drivers/STM32H5xx_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m33 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DSTM32H533xx -DHSE_VALUE=25000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DEXTERNAL_CLOCK_VALUE=12288000 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -c -I../../Core/Inc -I../../Drivers/STM32H5xx_HAL_Driver/Inc -I../../Drivers/CMSIS/Device/ST/STM32H5xx/Include -I../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_rcc.o: C:/ZETIN/UART/Drivers/STM32H5xx_HAL_Driver/Src/stm32h5xx_ll_rcc.c Drivers/STM32H5xx_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m33 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DSTM32H533xx -DHSE_VALUE=25000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DEXTERNAL_CLOCK_VALUE=12288000 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -c -I../../Core/Inc -I../../Drivers/STM32H5xx_HAL_Driver/Inc -I../../Drivers/CMSIS/Device/ST/STM32H5xx/Include -I../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_usart.o: C:/ZETIN/UART/Drivers/STM32H5xx_HAL_Driver/Src/stm32h5xx_ll_usart.c Drivers/STM32H5xx_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m33 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DSTM32H533xx -DHSE_VALUE=25000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DEXTERNAL_CLOCK_VALUE=12288000 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -c -I../../Core/Inc -I../../Drivers/STM32H5xx_HAL_Driver/Inc -I../../Drivers/CMSIS/Device/ST/STM32H5xx/Include -I../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_utils.o: C:/ZETIN/UART/Drivers/STM32H5xx_HAL_Driver/Src/stm32h5xx_ll_utils.c Drivers/STM32H5xx_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m33 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DSTM32H533xx -DHSE_VALUE=25000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DEXTERNAL_CLOCK_VALUE=12288000 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -c -I../../Core/Inc -I../../Drivers/STM32H5xx_HAL_Driver/Inc -I../../Drivers/CMSIS/Device/ST/STM32H5xx/Include -I../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Drivers-2f-STM32H5xx_HAL_Driver

clean-Drivers-2f-STM32H5xx_HAL_Driver:
	-$(RM) ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_dma.cyclo ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_dma.d ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_dma.o ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_dma.su ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_exti.cyclo ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_exti.d ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_exti.o ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_exti.su ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_gpio.cyclo ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_gpio.d ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_gpio.o ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_gpio.su ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_pwr.cyclo ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_pwr.d ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_pwr.o ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_pwr.su ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_rcc.cyclo ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_rcc.d ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_rcc.o ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_rcc.su ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_usart.cyclo ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_usart.d ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_usart.o ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_usart.su ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_utils.cyclo ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_utils.d ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_utils.o ./Drivers/STM32H5xx_HAL_Driver/stm32h5xx_ll_utils.su

.PHONY: clean-Drivers-2f-STM32H5xx_HAL_Driver

