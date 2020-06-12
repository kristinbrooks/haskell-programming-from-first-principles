# Chapter 3 Exercises

## Scope

1. ```
   Prelude> x = 5
   Prelude> y = 7
   Prelude> z = x * y
   ```
   Is `y` in the scope for `z`?
   
    Yes
   
2. ```
   Prelude> f = 3
   Prelude> g = 6 * f + h
   ```
   Is `h` in the scope of `g`?
   
    No
    
3. code from source file:
   ```
   area d = pi * (r * r)
   r = d / 2
   ```
   Is everything we need to execute `area` in scope?
   
    ~~Yes~~ No
    
4. code from source file:
   ```
   area d = pi * (r * r)
    where r = d / 2
   ```
   Are `r` and `d` in scope for `area`?
   
    Yes
    
    