#include <stdio.h>
#include <unistd.h>
#include <sys/wait.h>

int main(void)
{
    pid_t pid = fork();

    if (pid == 0) {
        printf("Child %d\n", getpid());
        execlp("ls", "ls", "-l", (char *)NULL);
        perror("execlp");
        return 1;
    } else if (pid > 0) {
        wait(NULL);
        printf("Parent %d\n", getpid());
    } else {
        perror("fork");
        return 1;
    }

    return 0;
}
