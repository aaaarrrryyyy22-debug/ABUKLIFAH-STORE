#include <orbis/libkernel.h>

int main(void)
{
    // إبقاء التطبيق قيد التشغيل لاختبار نجاح الإقلاع
    for (;;)
    {
        sceKernelUsleep(1000000);
    }

    return 0;
}
