module Exercises2Kb where

example1  = x * y
  where x = 5
        y = 6

example2  = x * 3 * y
  where x = 3
        y = 1000

example3  = x * 5
  where y = 10
        x = 10 * 5 * y

example4  = z / x + y
  where x = 7
        y = negate x
        z = y * 10
