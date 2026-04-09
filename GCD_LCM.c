#include <stdio.h>

int main() {
    int n1, n2, x, y, rem, gcd, lcm;
    printf("Enter two positive integers: ");
    scanf("%d %d", &n1, &n2);

    x = n1;
    y = n2;

    // Euclidean Algorithm for GCD
    while(y != 0) {
        rem = x % y;
        x = y;
        y = rem;
    }
    gcd = x;
    lcm = (n1 * n2) / gcd;

    printf("GCD: %d\nLCM: %d\n", gcd, lcm);
    return 0;
}