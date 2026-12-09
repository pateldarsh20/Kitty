@echo off
title PPS C Programs Quick Lookup
color 0A

:MENU
cls
echo ============================================================================
echo                    PPS LAB MANUAL - ALL 39 C PROGRAMS
echo ============================================================================
echo Type a shorthand name (or program number 1-39) and press ENTER.
echo Type 'list' to see all shorthand names, or 'exit' to quit.
echo ============================================================================
echo.
set /p "choice=Enter shorthand or number: "

if /i "%choice%"=="exit" exit
if /i "%choice%"=="list" goto LIST

:: Program 1
if /i "%choice%"=="1" goto P1
if /i "%choice%"=="hello friends" goto P1
if /i "%choice%"=="hello" goto P1

:: Program 2
if /i "%choice%"=="2" goto P2
if /i "%choice%"=="basic math operations" goto P2
if /i "%choice%"=="arithmetic" goto P2

:: Program 3
if /i "%choice%"=="3" goto P3
if /i "%choice%"=="area of circle" goto P3
if /i "%choice%"=="circle" goto P3

:: Program 4
if /i "%choice%"=="4" goto P4
if /i "%choice%"=="days to months" goto P4
if /i "%choice%"=="days" goto P4

:: Program 5
if /i "%choice%"=="5" goto P5
if /i "%choice%"=="sum of three digits" goto P5
if /i "%choice%"=="three digits" goto P5

:: Program 6
if /i "%choice%"=="6" goto P6
if /i "%choice%"=="enum week days" goto P6
if /i "%choice%"=="enum" goto P6

:: Program 7
if /i "%choice%"=="7" goto P7
if /i "%choice%"=="centigrade to fahrenheit" goto P7
if /i "%choice%"=="fahrenheit" goto P7

:: Program 8
if /i "%choice%"=="8" goto P8
if /i "%choice%"=="simple interest" goto P8
if /i "%choice%"=="interest" goto P8

:: Program 9
if /i "%choice%"=="9" goto P9
if /i "%choice%"=="rupees and paise" goto P9
if /i "%choice%"=="paise" goto P9

:: Program 10
if /i "%choice%"=="10" goto P10
if /i "%choice%"=="largest of three" goto P10
if /i "%choice%"=="largest" goto P10

:: Program 11
if /i "%choice%"=="11" goto P11
if /i "%choice%"=="check character type" goto P11
if /i "%choice%"=="character" goto P11

:: Program 12
if /i "%choice%"=="12" goto P12
if /i "%choice%"=="marks to grade" goto P12
if /i "%choice%"=="grade" goto P12

:: Program 13
if /i "%choice%"=="13" goto P13
if /i "%choice%"=="pass or fail" goto P13
if /i "%choice%"=="pass" goto P13

:: Program 14
if /i "%choice%"=="14" goto P14
if /i "%choice%"=="sum odd numbers" goto P14
if /i "%choice%"=="odd sum" goto P14

:: Program 15
if /i "%choice%"=="15" goto P15
if /i "%choice%"=="factorial while loop" goto P15
if /i "%choice%"=="factorial" goto P15

:: Program 16
if /i "%choice%"=="16" goto P16
if /i "%choice%"=="reverse a number" goto P16
if /i "%choice%"=="reverse" goto P16

:: Program 17
if /i "%choice%"=="17" goto P17
if /i "%choice%"=="switch case calculator" goto P17
if /i "%choice%"=="switch" goto P17

:: Program 18
if /i "%choice%"=="18" goto P18
if /i "%choice%"=="divisible by 5 7" goto P18
if /i "%choice%"=="divisible" goto P18

:: Program 19
if /i "%choice%"=="19" goto P19
if /i "%choice%"=="armstrong number check" goto P19
if /i "%choice%"=="armstrong" goto P19

:: Program 20
if /i "%choice%"=="20" goto P20
if /i "%choice%"=="sum of factorials" goto P20
if /i "%choice%"=="factorial series" goto P20

:: Program 21
if /i "%choice%"=="21" goto P21
if /i "%choice%"=="ascending number star pattern" goto P21
if /i "%choice%"=="pattern 1" goto P21

:: Program 22
if /i "%choice%"=="22" goto P22
if /i "%choice%"=="descending reverse number pattern" goto P22
if /i "%choice%"=="pattern 2" goto P22

:: Program 23
if /i "%choice%"=="23" goto P23
if /i "%choice%"=="sort 10 numbers" goto P23
if /i "%choice%"=="sort" goto P23

:: Program 24
if /i "%choice%"=="24" goto P24
if /i "%choice%"=="max in array" goto P24
if /i "%choice%"=="max" goto P24

:: Program 25
if /i "%choice%"=="25" goto P25
if /i "%choice%"=="count odd even array" goto P25
if /i "%choice%"=="odd even" goto P25

:: Program 26
if /i "%choice%"=="26" goto P26
if /i "%choice%"=="add 2x2 matrices" goto P26
if /i "%choice%"=="matrix add" goto P26

:: Program 27
if /i "%choice%"=="27" goto P27
if /i "%choice%"=="count pos neg zero" goto P27
if /i "%choice%"=="matrix count" goto P27

:: Program 28
if /i "%choice%"=="28" goto P28
if /i "%choice%"=="manual string functions" goto P28
if /i "%choice%"=="string functions" goto P28

:: Program 29
if /i "%choice%"=="29" goto P29
if /i "%choice%"=="count vowels string" goto P29
if /i "%choice%"=="vowels" goto P29

:: Program 30
if /i "%choice%"=="30" goto P30
if /i "%choice%"=="check string palindrome" goto P30
if /i "%choice%"=="palindrome" goto P30

:: Program 31
if /i "%choice%"=="31" goto P31
if /i "%choice%"=="factorial using recursion" goto P31
if /i "%choice%"=="recursion" goto P31

:: Program 32
if /i "%choice%"=="32" goto P32
if /i "%choice%"=="swap two variables" goto P32
if /i "%choice%"=="swap" goto P32

:: Program 33
if /i "%choice%"=="33" goto P33
if /i "%choice%"=="check prime number" goto P33
if /i "%choice%"=="prime" goto P33

:: Program 34
if /i "%choice%"=="34" goto P34
if /i "%choice%"=="personal details structure" goto P34
if /i "%choice%"=="personal struct" goto P34

:: Program 35
if /i "%choice%"=="35" goto P35
if /i "%choice%"=="cricket player structure" goto P35
if /i "%choice%"=="cricket struct" goto P35

:: Program 36
if /i "%choice%"=="36" goto P36
if /i "%choice%"=="add using pointers" goto P36
if /i "%choice%"=="pointer add" goto P36

:: Program 37
if /i "%choice%"=="37" goto P37
if /i "%choice%"=="swap using pointers" goto P37
if /i "%choice%"=="pointer swap" goto P37

:: Program 38
if /i "%choice%"=="38" goto P38
if /i "%choice%"=="read file fgetc" goto P38
if /i "%choice%"=="fgetc" goto P38

:: Program 39
if /i "%choice%"=="39" goto P39
if /i "%choice%"=="read file fgets" goto P39
if /i "%choice%"=="fgets" goto P39

echo.
echo [!] Invalid shorthand or number. Type 'list' to see all valid commands.
pause
goto MENU

:LIST
cls
echo ======================== SHORTHAND REFERENCE LIST =========================
echo  1. hello friends                  21. ascending number star pattern
echo  2. basic math operations          22. descending reverse number pattern
echo  3. area of circle                 23. sort 10 numbers
echo  4. days to months                 24. max in array
echo  5. sum of three digits            25. count odd even array
echo  6. enum week days                 26. add 2x2 matrices
echo  7. centigrade to fahrenheit       27. count pos neg zero
echo  8. simple interest                28. manual string functions
echo  9. rupees and paise               29. count vowels string
echo 10. largest of three               30. check string palindrome
echo 11. check character type           31. factorial using recursion
echo 12. marks to grade                 32. swap two variables
echo 13. pass or fail                   33. check prime number
echo 14. sum odd numbers                34. personal details structure
echo 15. factorial while loop           35. cricket player structure
echo 16. reverse a number               36. add using pointers
echo 17. switch case calculator         37. swap using pointers
echo 18. divisible by 5 7               38. read file fgetc
echo 19. armstrong number check         39. read file fgets
echo 20. sum of factorials
echo ============================================================================
pause
goto MENU

:P1
cls
echo --- Program 1: Print HELLO FRIENDS! - ARP ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     printf("HELLO FRIENDS! - ARP\n");
echo     return 0;
echo }
echo.
pause
goto MENU

:P2
cls
echo --- Program 2: Basic Arithmetic Operations ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int a, b;
echo     printf("Enter two integers: ");
echo     scanf("%%d %%d", ^&a, ^&b);
echo     printf("Addition       = %%d\n", a + b);
echo     printf("Subtraction    = %%d\n", a - b);
echo     printf("Multiplication = %%d\n", a * b);
echo     if (b != 0) {
echo         printf("Division       = %%.2f\n", (float)a / b);
echo         printf("Modulo         = %%d\n", a %% b);
echo     } else {
echo         printf("Division and Modulo by zero are undefined.\n");
echo     }
echo     return 0;
echo }
echo.
pause
goto MENU

:P3
cls
echo --- Program 3: Area of Circle ---
echo.
echo #include ^<stdio.h^>
echo #define PI 3.14159
echo int main() {
echo     float radius, area;
echo     printf("Enter radius of the circle: ");
echo     scanf("%%f", ^&radius);
echo     area = PI * radius * radius;
echo     printf("Area of Circle = %%.2f\n", area);
echo     return 0;
echo }
echo.
pause
goto MENU

:P4
cls
echo --- Program 4: Days to Months and Days ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int total_days, months, rem_days;
echo     printf("Enter total number of days: ");
echo     scanf("%%d", ^&total_days);
echo     months = total_days / 30;
echo     rem_days = total_days %% 30;
echo     printf("%%d Days = %%d Month(s) and %%d Day(s)\n", total_days, months, rem_days);
echo     return 0;
echo }
echo.
pause
goto MENU

:P5
cls
echo --- Program 5: Sum of Three Digits ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int num, d1, d2, d3, sum;
echo     printf("Enter a 3-digit integer: ");
echo     scanf("%%d", ^&num);
echo     d3 = num %% 10;
echo     d2 = (num / 10) %% 10;
echo     d1 = num / 100;
echo     sum = d1 + d2 + d3;
echo     printf("Sum of digits (%%d + %%d + %%d) = %%d\n", d1, d2, d3, sum);
echo     return 0;
echo }
echo.
pause
goto MENU

:P6
cls
echo --- Program 6: Enumerated Data Type ---
echo.
echo #include ^<stdio.h^>
echo enum Week { SUN, MON, TUE, WED, THU, FRI, SAT };
echo int main() {
echo     enum Week today;
echo     today = WED;
echo     printf("Integer value of SUN = %%d\n", SUN);
echo     printf("Integer value of today (WED) = %%d\n", today);
echo     printf("Integer value of SAT = %%d\n", SAT);
echo     return 0;
echo }
echo.
pause
goto MENU

:P7
cls
echo --- Program 7: Centigrade to Fahrenheit ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     float c, f;
echo     printf("Enter temperature in Centigrade: ");
echo     scanf("%%f", ^&c);
echo     f = (1.8 * c) + 32.0;
echo     printf("Temperature in Fahrenheit = %%.2f\n", f);
echo     return 0;
echo }
echo.
pause
goto MENU

:P8
cls
echo --- Program 8: Simple Interest ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     float p, r, t, si;
echo     printf("Enter Principal, Rate of Interest, and Time (years): ");
echo     scanf("%%f %%f %%f", ^&p, ^&r, ^&t);
echo     si = (p * r * t) / 100.0;
echo     printf("Simple Interest = %%.2f\n", si);
echo     return 0;
echo }
echo.
pause
goto MENU

:P9
cls
echo --- Program 9: Separate Rupees and Paise ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     float price;
echo     int rupees, paise;
echo     printf("Enter item price (e.g., 12.50): ");
echo     scanf("%%f", ^&price);
echo     rupees = (int)price;
echo     paise = (int)((price - rupees) * 100 + 0.5);
echo     printf("%%d rupees and %%d paise\n", rupees, paise);
echo     return 0;
echo }
echo.
pause
goto MENU

:P10
cls
echo --- Program 10: Largest of Three Numbers ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int a, b, c;
echo     printf("Enter three numbers: ");
echo     scanf("%%d %%d %%d", ^&a, ^&b, ^&c);
echo     if (a ^>= b) {
echo         if (a ^>= c) {
echo             printf("%%d is the largest number.\n", a);
echo         } else {
echo             printf("%%d is the largest number.\n", c);
echo         }
echo     } else {
echo         if (b ^>= c) {
echo             printf("%%d is the largest number.\n", b);
echo         } else {
echo             printf("%%d is the largest number.\n", c);
echo         }
echo     }
echo     return 0;
echo }
echo.
pause
goto MENU

:P11
cls
echo --- Program 11: Check Character Type ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     char ch;
echo     printf("Enter any character: ");
echo     scanf("%%c", ^&ch);
echo     if (ch ^>= 'a' ^&^& ch ^<= 'z') {
echo         printf("'%%c' is a Small Letter.\n", ch);
echo     } else if (ch ^>= 'A' ^&^& ch ^<= 'Z') {
echo         printf("'%%c' is a Capital Letter.\n", ch);
echo     } else if (ch ^>= '0' ^&^& ch ^<= '9') {
echo         printf("'%%c' is a Digit.\n", ch);
echo     } else {
echo         printf("'%%c' is a Special Symbol.\n", ch);
echo     }
echo     return 0;
echo }
echo.
pause
goto MENU

:P12
cls
echo --- Program 12: Marks to Grade ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int marks;
echo     printf("Enter marks (0-100): ");
echo     scanf("%%d", ^&marks);
echo     if (marks ^>= 80 ^&^& marks ^<= 100) {
echo         printf("Grade: Dist\n");
echo     } else if (marks ^>= 60 ^&^& marks ^<= 79) {
echo         printf("Grade: First Class\n");
echo     } else if (marks ^>= 35 ^&^& marks ^<= 59) {
echo         printf("Grade: Second Class\n");
echo     } else if (marks ^>= 0 ^&^& marks ^<= 34) {
echo         printf("Grade: Fail\n");
echo     } else {
echo         printf("Invalid marks entered.\n");
echo     }
echo     return 0;
echo }
echo.
pause
goto MENU

:P13
cls
echo --- Program 13: Pass or Fail ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int marks;
echo     printf("Enter student marks: ");
echo     scanf("%%d", ^&marks);
echo     if (marks ^>= 35) {
echo         printf("Result: Student is PASS.\n");
echo     }
echo     if (marks ^< 35) {
echo         printf("Result: Student is FAIL.\n");
echo     }
echo     return 0;
echo }
echo.
pause
goto MENU

:P14
cls
echo --- Program 14: Sum of First N Odd Numbers ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int n, i, sum = 0;
echo     printf("Enter N: ");
echo     scanf("%%d", ^&n);
echo     for (i = 1; i ^<= n; i++) {
echo         sum = sum + (2 * i - 1);
echo     }
echo     printf("Sum of first %%d odd numbers = %%d\n", n, sum);
echo     return 0;
echo }
echo.
pause
goto MENU

:P15
cls
echo --- Program 15: Factorial Using While Loop ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int n, i = 1;
echo     long int fact = 1;
echo     printf("Enter a positive integer: ");
echo     scanf("%%d", ^&n);
echo     while (i ^<= n) {
echo         fact = fact * i;
echo         i++;
echo     }
echo     printf("Factorial of %%d = %%ld\n", n, fact);
echo     return 0;
echo }
echo.
pause
goto MENU

:P16
cls
echo --- Program 16: Reverse Digits of a Number ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int num, temp, rev1 = 0, rev2 = 0, rem;
echo     printf("Enter an integer: ");
echo     scanf("%%d", ^&num);
echo     temp = num;
echo     do {
echo         rem = temp %% 10;
echo         rev1 = rev1 * 10 + rem;
echo         temp = temp / 10;
echo     } while (temp != 0);
echo     printf("Reversed using do...while = %%d\n", rev1);
echo     for (temp = num; temp != 0; temp = temp / 10) {
echo         rem = temp %% 10;
echo         rev2 = rev2 * 10 + rem;
echo     }
echo     printf("Reversed using for loop   = %%d\n", rev2);
echo     return 0;
echo }
echo.
pause
goto MENU

:P17
cls
echo --- Program 17: Switch-Break Calculator ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int choice;
echo     float a, b;
echo     printf("1. Addition\n2. Subtraction\n3. Multiplication\n4. Division\n");
echo     printf("Enter your choice (1-4): ");
echo     scanf("%%d", ^&choice);
echo     printf("Enter two numbers: ");
echo     scanf("%%f %%f", ^&a, ^&b);
echo     switch (choice) {
echo         case 1:
echo             printf("Sum = %%.2f\n", a + b);
echo             break;
echo         case 2:
echo             printf("Difference = %%.2f\n", a - b);
echo             break;
echo         case 3:
echo             printf("Product = %%.2f\n", a * b);
echo             break;
echo         case 4:
echo             if (b != 0)
echo                 printf("Quotient = %%.2f\n", a / b);
echo             else
echo                 printf("Cannot divide by zero.\n");
echo             break;
echo         default:
echo             printf("Invalid choice selected.\n");
echo     }
echo     return 0;
echo }
echo.
pause
goto MENU

:P18
cls
echo --- Program 18: Divisible by 5 and 7 (1 to 100) ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int i;
echo     printf("Numbers divisible by both 5 and 7 between 1 and 100:\n");
echo     for (i = 1; i ^<= 100; i++) {
echo         if (i %% 5 == 0 ^&^& i %% 7 == 0) {
echo             printf("%%d ", i);
echo         }
echo     }
echo     printf("\n");
echo     return 0;
echo }
echo.
pause
goto MENU

:P19
cls
echo --- Program 19: Armstrong Number Check ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int num, original, rem, sum = 0;
echo     printf("Enter a 3-digit integer: ");
echo     scanf("%%d", ^&num);
echo     original = num;
echo     while (num ^> 0) {
echo         rem = num %% 10;
echo         sum = sum + (rem * rem * rem);
echo         num = num / 10;
echo     }
echo     if (sum == original) {
echo         printf("%%d is an Armstrong Number.\n", original);
echo     } else {
echo         printf("%%d is NOT an Armstrong Number.\n", original);
echo     }
echo     return 0;
echo }
echo.
pause
goto MENU

:P20
cls
echo --- Program 20: Sum of Series 1! + 2! + ... + N! ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int n, i;
echo     long int fact = 1, sum = 0;
echo     printf("Enter number of terms N: ");
echo     scanf("%%d", ^&n);
echo     for (i = 1; i ^<= n; i++) {
echo         fact = fact * i;
echo         sum = sum + fact;
echo     }
echo     printf("Sum of series 1! + 2! + ... + %%d! = %%ld\n", n, sum);
echo     return 0;
echo }
echo.
pause
goto MENU

:P21
cls
echo --- Program 21: Patterns A (1/12/123) and B (* / ** / ***) ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int i, j, rows = 3;
echo     printf("Pattern A:\n");
echo     for (i = 1; i ^<= rows; i++) {
echo         for (j = 1; j ^<= i; j++) {
echo             printf("%%d", j);
echo         }
echo         printf("\n");
echo     }
echo     printf("\nPattern B:\n");
echo     for (i = 1; i ^<= rows; i++) {
echo         for (j = 1; j ^<= i; j++) {
echo             printf("*");
echo         }
echo         printf("\n");
echo     }
echo     return 0;
echo }
echo.
pause
goto MENU

:P22
cls
echo --- Program 22: Patterns A (1/21/321) and B (321/21/1) ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int i, j, rows = 3;
echo     printf("Pattern A:\n");
echo     for (i = 1; i ^<= rows; i++) {
echo         for (j = i; j ^>= 1; j--) {
echo             printf("%%d", j);
echo         }
echo         printf("\n");
echo     }
echo     printf("\nPattern B:\n");
echo     for (i = rows; i ^>= 1; i--) {
echo         for (j = i; j ^>= 1; j--) {
echo             printf("%%d", j);
echo         }
echo         printf("\n");
echo     }
echo     return 0;
echo }
echo.
pause
goto MENU

:P23
cls
echo --- Program 23: Sort 10 Numbers in Ascending Order ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int arr[10], i, j, temp;
echo     printf("Enter 10 integers:\n");
echo     for (i = 0; i ^< 10; i++) {
echo         scanf("%%d", ^&arr[i]);
echo     }
echo     for (i = 0; i ^< 9; i++) {
echo         for (j = 0; j ^< 9 - i; j++) {
echo             if (arr[j] ^> arr[j + 1]) {
echo                 temp = arr[j];
echo                 arr[j] = arr[j + 1];
echo                 arr[j + 1] = temp;
echo             }
echo         }
echo     }
echo     printf("Sorted array in ascending order:\n");
echo     for (i = 0; i ^< 10; i++) {
echo         printf("%%d ", arr[i]);
echo     }
echo     printf("\n");
echo     return 0;
echo }
echo.
pause
goto MENU

:P24
cls
echo --- Program 24: Maximum Element in 1-D Array ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int arr[100], n, i, max;
echo     printf("Enter number of elements: ");
echo     scanf("%%d", ^&n);
echo     printf("Enter %%d integers:\n", n);
echo     for (i = 0; i ^< n; i++) {
echo         scanf("%%d", ^&arr[i]);
echo     }
echo     max = arr[0];
echo     for (i = 1; i ^< n; i++) {
echo         if (arr[i] ^> max) {
echo             max = arr[i];
echo         }
echo     }
echo     printf("Maximum element = %%d\n", max);
echo     return 0;
echo }
echo.
pause
goto MENU

:P25
cls
echo --- Program 25: Count Odd and Even in 1-D Array ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int arr[100], n, i, even = 0, odd = 0;
echo     printf("Enter number of elements: ");
echo     scanf("%%d", ^&n);
echo     printf("Enter %%d integers:\n", n);
echo     for (i = 0; i ^< n; i++) {
echo         scanf("%%d", ^&arr[i]);
echo         if (arr[i] %% 2 == 0) {
echo             even++;
echo         } else {
echo             odd++;
echo         }
echo     }
echo     printf("Even elements = %%d\n", even);
echo     printf("Odd elements  = %%d\n", odd);
echo     return 0;
echo }
echo.
pause
goto MENU

:P26
cls
echo --- Program 26: Add Two 2x2 Matrices ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int a[2][2], b[2][2], sum[2][2], i, j;
echo     printf("Enter elements of first 2x2 matrix:\n");
echo     for (i = 0; i ^< 2; i++) {
echo         for (j = 0; j ^< 2; j++) {
echo             scanf("%%d", ^&a[i][j]);
echo         }
echo     }
echo     printf("Enter elements of second 2x2 matrix:\n");
echo     for (i = 0; i ^< 2; i++) {
echo         for (j = 0; j ^< 2; j++) {
echo             scanf("%%d", ^&b[i][j]);
echo         }
echo     }
echo     printf("Sum of the two matrices:\n");
echo     for (i = 0; i ^< 2; i++) {
echo         for (j = 0; j ^< 2; j++) {
echo             sum[i][j] = a[i][j] + b[i][j];
echo             printf("%%d\t", sum[i][j]);
echo         }
echo         printf("\n");
echo     }
echo     return 0;
echo }
echo.
pause
goto MENU

:P27
cls
echo --- Program 27: Count Positive, Negative, Zero in Matrix ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int mat[3][3], i, j;
echo     int pos = 0, neg = 0, zero = 0;
echo     printf("Enter elements of 3x3 matrix:\n");
echo     for (i = 0; i ^< 3; i++) {
echo         for (j = 0; j ^< 3; j++) {
echo             scanf("%%d", ^&mat[i][j]);
echo             if (mat[i][j] ^> 0)
echo                 pos++;
echo             else if (mat[i][j] ^< 0)
echo                 neg++;
echo             else
echo                 zero++;
echo         }
echo     }
echo     printf("Positive = %%d, Negative = %%d, Zero = %%d\n", pos, neg, zero);
echo     return 0;
echo }
echo.
pause
goto MENU

:P28
cls
echo --- Program 28: Manual String Copy, Compare, Concatenate ---
echo.
echo #include ^<stdio.h^>
echo void strCopy(char dest[], char src[]) {
echo     int i = 0;
echo     while (src[i] != '\0') {
echo         dest[i] = src[i];
echo         i++;
echo     }
echo     dest[i] = '\0';
echo }
echo int strCompare(char s1[], char s2[]) {
echo     int i = 0;
echo     while (s1[i] != '\0' ^&^& s2[i] != '\0') {
echo         if (s1[i] != s2[i]) {
echo             return s1[i] - s2[i];
echo         }
echo         i++;
echo     }
echo     return s1[i] - s2[i];
echo }
echo void strConcat(char s1[], char s2[]) {
echo     int i = 0, j = 0;
echo     while (s1[i] != '\0') {
echo         i++;
echo     }
echo     while (s2[j] != '\0') {
echo         s1[i] = s2[j];
echo         i++;
echo         j++;
echo     }
echo     s1[i] = '\0';
echo }
echo int main() {
echo     char str1[100], str2[50], copyStr[100];
echo     printf("Enter first string (no spaces): ");
echo     scanf("%%s", str1);
echo     printf("Enter second string (no spaces): ");
echo     scanf("%%s", str2);
echo     strCopy(copyStr, str1);
echo     printf("a) Copied String: %%s\n", copyStr);
echo     if (strCompare(str1, str2) == 0)
echo         printf("b) Comparison: Both strings are equal.\n");
echo     else
echo         printf("b) Comparison: Strings are not equal.\n");
echo     strConcat(str1, str2);
echo     printf("c) Concatenated String: %%s\n", str1);
echo     return 0;
echo }
echo.
pause
goto MENU

:P29
cls
echo --- Program 29: Count Vowels in a String ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     char str[100], ch;
echo     int i = 0, vowels = 0;
echo     printf("Enter a string: ");
echo     fgets(str, sizeof(str), stdin);
echo     while (str[i] != '\0') {
echo         ch = str[i];
echo         if (ch == 'a' ^|^| ch == 'e' ^|^| ch == 'i' ^|^| ch == 'o' ^|^| ch == 'u' ^|^|
echo             ch == 'A' ^|^| ch == 'E' ^|^| ch == 'I' ^|^| ch == 'O' ^|^| ch == 'U') {
echo             vowels++;
echo         }
echo         i++;
echo     }
echo     printf("Total number of vowels = %%d\n", vowels);
echo     return 0;
echo }
echo.
pause
goto MENU

:P30
cls
echo --- Program 30: Check String Palindrome ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     char str[100];
echo     int len = 0, i, isPalindrome = 1;
echo     printf("Enter a word: ");
echo     scanf("%%s", str);
echo     while (str[len] != '\0') {
echo         len++;
echo     }
echo     for (i = 0; i ^< len / 2; i++) {
echo         if (str[i] != str[len - 1 - i]) {
echo             isPalindrome = 0;
echo             break;
echo         }
echo     }
echo     if (isPalindrome == 1)
echo         printf("'%%s' is a Palindrome.\n", str);
echo     else
echo         printf("'%%s' is NOT a Palindrome.\n", str);
echo     return 0;
echo }
echo.
pause
goto MENU

:P31
cls
echo --- Program 31: Factorial Using Recursion ---
echo.
echo #include ^<stdio.h^>
echo long int factorial(int n) {
echo     if (n == 0 ^|^| n == 1) {
echo         return 1;
echo     }
echo     return n * factorial(n - 1);
echo }
echo int main() {
echo     int num;
echo     printf("Enter a positive integer: ");
echo     scanf("%%d", ^&num);
echo     printf("Factorial of %%d = %%ld\n", num, factorial(num));
echo     return 0;
echo }
echo.
pause
goto MENU

:P32
cls
echo --- Program 32: Swap Two Variables Using Function ---
echo.
echo #include ^<stdio.h^>
echo void Swap(int x, int y) {
echo     int temp;
echo     temp = x;
echo     x = y;
echo     y = temp;
echo     printf("Inside Swap() function: a = %%d, b = %%d\n", x, y);
echo }
echo int main() {
echo     int a, b;
echo     printf("Enter two integers (a and b): ");
echo     scanf("%%d %%d", ^&a, ^&b);
echo     printf("Before Swap() call: a = %%d, b = %%d\n", a, b);
echo     Swap(a, b);
echo     return 0;
echo }
echo.
pause
goto MENU

:P33
cls
echo --- Program 33: Check Prime Number Function ---
echo.
echo #include ^<stdio.h^>
echo int isPrime(int n) {
echo     int i;
echo     if (n ^<= 1) {
echo         return 0;
echo     }
echo     for (i = 2; i ^<= n / 2; i++) {
echo         if (n %% i == 0) {
echo             return 0;
echo         }
echo     }
echo     return 1;
echo }
echo int main() {
echo     int num, result;
echo     printf("Enter an integer: ");
echo     scanf("%%d", ^&num);
echo     result = isPrime(num);
echo     if (result == 1)
echo         printf("%%d is a Prime number (Returned %%d).\n", num, result);
echo     else
echo         printf("%%d is NOT a Prime number (Returned %%d).\n", num, result);
echo     return 0;
echo }
echo.
pause
goto MENU

:P34
cls
echo --- Program 34: Personal Details Structure ---
echo.
echo #include ^<stdio.h^>
echo struct personal {
echo     char name[50];
echo     char doj[15];
echo     float salary;
echo };
echo int main() {
echo     struct personal p;
echo     printf("Enter Person Name (single word): ");
echo     scanf("%%s", p.name);
echo     printf("Enter Date of Joining (DD-MM-YYYY): ");
echo     scanf("%%s", p.doj);
echo     printf("Enter Salary: ");
echo     scanf("%%f", ^&p.salary);
echo     printf("\n--- Person Details ---\n");
echo     printf("Name            : %%s\n", p.name);
echo     printf("Date of Joining : %%s\n", p.doj);
echo     printf("Salary          : %%.2f\n", p.salary);
echo     return 0;
echo }
echo.
pause
goto MENU

:P35
cls
echo --- Program 35: Cricket Player Structure ---
echo.
echo #include ^<stdio.h^>
echo struct cricket {
echo     char player_name[50];
echo     char team_name[50];
echo     float batting_avg;
echo };
echo int main() {
echo     struct cricket players[3];
echo     int i;
echo     for (i = 0; i ^< 3; i++) {
echo         printf("\nEnter details for Player %%d:\n", i + 1);
echo         printf("Player Name: ");
echo         scanf("%%s", players[i].player_name);
echo         printf("Team Name: ");
echo         scanf("%%s", players[i].team_name);
echo         printf("Batting Average: ");
echo         scanf("%%f", ^&players[i].batting_avg);
echo     }
echo     printf("\n--- Cricket Player Records ---\n");
echo     for (i = 0; i ^< 3; i++) {
echo         printf("Player: %%-15s ^| Team: %%-15s ^| Avg: %%.2f\n",
echo                players[i].player_name, players[i].team_name,
echo                players[i].batting_avg);
echo     }
echo     return 0;
echo }
echo.
pause
goto MENU

:P36
cls
echo --- Program 36: Add Two Numbers Using Pointers ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     int a, b, sum;
echo     int *p1, *p2;
echo     printf("Enter two integers: ");
echo     scanf("%%d %%d", ^&a, ^&b);
echo     p1 = ^&a;
echo     p2 = ^&b;
echo     sum = *p1 + *p2;
echo     printf("Sum using pointers = %%d\n", sum);
echo     return 0;
echo }
echo.
pause
goto MENU

:P37
cls
echo --- Program 37: Swap Two Numbers Using Pointers ---
echo.
echo #include ^<stdio.h^>
echo void swapByPointer(int *x, int *y) {
echo     int temp;
echo     temp = *x;
echo     *x = *y;
echo     *y = temp;
echo }
echo int main() {
echo     int a, b;
echo     printf("Enter two integers (a and b): ");
echo     scanf("%%d %%d", ^&a, ^&b);
echo     printf("Before Swap: a = %%d, b = %%d\n", a, b);
echo     swapByPointer(^&a, ^&b);
echo     printf("After Swap : a = %%d, b = %%d\n", a, b);
echo     return 0;
echo }
echo.
pause
goto MENU

:P38
cls
echo --- Program 38: Read File Using fgetc ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     FILE *fp;
echo     char ch;
echo     fp = fopen("sample.txt", "r");
echo     if (fp == NULL) {
echo         printf("Error: Cannot open file sample.txt\n");
echo         return 1;
echo     }
echo     printf("Contents of sample.txt:\n");
echo     while ((ch = fgetc(fp)) != EOF) {
echo         printf("%%c", ch);
echo     }
echo     fclose(fp);
echo     return 0;
echo }
echo.
pause
goto MENU

:P39
cls
echo --- Program 39: Read File Using fgets ---
echo.
echo #include ^<stdio.h^>
echo int main() {
echo     FILE *fp;
echo     char buffer[100];
echo     fp = fopen("sample.txt", "r");
echo     if (fp == NULL) {
echo         printf("Error: Cannot open file sample.txt\n");
echo         return 1;
echo     }
echo     printf("Reading lines using fgets():\n");
echo     while (fgets(buffer, sizeof(buffer), fp) != NULL) {
echo         printf("%%s", buffer);
echo     }
echo     fclose(fp);
echo     return 0;
echo }
echo.
pause
goto MENU

