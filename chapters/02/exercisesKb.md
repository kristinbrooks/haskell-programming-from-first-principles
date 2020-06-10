# Chapter 2 Exercises

## Comprehension Check

1. play with `half x = x / 2` and `square x = x * x` in REPL

2. write function that works with the following:
    ```
   3.14 * (5 * 5)
   3.14 * (10 * 10)
   3.14 * (2 * 2)
   3.14 * (4 * 4)
    ```
   
   `piTimesSquare x = 3.14 * (x * x)`
   
3. rewrite problem 2 using built in `pi` instead of 3.14

   `piTimesSquare x = pi * (x * x)`

## Parenthesis and association

1. a) `8 + 7 * 9`
    
   b) `(8 + 7) * 9`
   
   The parenthesis do chane the results because of precedence. a) is 71 vs b
   ) being 135
   
2. a) `perimeter x y = (x * 2) + (y * 2)`

   b) `perimeter x y = x * 2 + y * 2`
   
   a) and b) are the same because the parenthesis match up with their
    natural precedence, so they didn't change anything.
    
## Heal the Sick (debugging)

1. `area x = 3. 14 * (x * x)`
   
   corrected: `area x = 3.14 * (x * x)`

2. `double x = x * 2`

   corrected: `double x = x * 2`
   
3. ```
   x = 7
    y = 10
   f = x + y
   ```
   corrected:
   ```
   x = 7
   y = 10
   f = x + y
   ```

## A head code

Enter the following in the REPL to see if they evaluate to what you expect:

1. `let x = 5 in x`

    expect: 5
    correct: yes
    
2. `let x = 5 in x * x`

    expect: 25
    correct: yes
    
3. `let x = 5; y = 6 in x * y`

    expect: 30
    correct: yes
    
4. `let x = 3; y = 1000 in x + 3`

    expect: 6
    correct: yes
    
Now write the same into a file but using `where` expressions.