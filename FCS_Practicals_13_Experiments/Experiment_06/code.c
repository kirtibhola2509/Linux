#include <stdio.h>
#include <stdlib.h>
#include <unistd.h>

int main(void)
{
    int *a = malloc(5 * sizeof(int));
    if (a == NULL) {
        perror("malloc");
        return 1;
    }

    void *brk = sbrk(0);
    for (int i = 0; i < 5; i++) {
        a[i] = i * i;
    }

    printf("heap %p brk %p\n", (void *)a, brk);
    free(a);
    return 0;
}
