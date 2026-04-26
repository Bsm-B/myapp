#include <stdio.h>
#include <unistd.h>

int main() {
    while(1) {
        printf("=== MY DEVICE MENU ===\n");
        printf("1. Start\n");
        printf("2. Settings\n");
        printf("3. Exit\n");
        sleep(5);
    }
    return 0;
}