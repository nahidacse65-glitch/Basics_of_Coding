#include <stdio.h>

int main() {
    int a, b, c, large, small;
    printf("Enter three numbers: ");
    scanf("%d %d %d", &a, &b, &c);

    if(a >= b && a >= c) large = a;
    else if(b >= a && b >= c) large = b;
    else large = c;

    if(a <= b && a <= c) small = a;
    else if(b <= a && b <= c) small = b;
    else small = c;

    printf("Largest: %d\nSmallest: %d\n", large, small);
    return 0;
}