; expected = sat
; degree = 4
; size = medium
; solution = (2294, 632, 3846)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2003392307676639806 (* -332 (* x x x)) (* -152 z) (* 998 (* y y y y)) (* 2346 (* y y)) (* 2896 (* z z)) (* 3027 x) (* 3823 (* y y y)) (* 4222 (* x x)) (* 4307 (* z z z z)) (* 4365 (* z z z)) (* 4725 (* x x x x)) (* 4732 y) (* 548 y (* x x)) (* 616 x (* z z z)) (* 703 x y) (* 1209 x (* z z)) (* 1311 z (* x x)) (* 2042 x (* y y)) (* 2498 y (* z z z)) (* 2560 y (* x x x)) (* 2581 y z) (* 2809 y (* z z)) (* 2998 (* y y) (* z z)) (* 3491 x z) (* 3779 z (* y y y)) (* 3983 x (* y y y)) (* 4378 (* x x) (* z z)) (* 4714 z (* x x x)) (* 4819 z (* y y)) (* 5000 (* x x) (* y y)) (* 489 x y z) (* 2832 x z (* y y)) (* 3796 y z (* x x)) (* 4083 x y (* z z))) (* -345 x y)))
(check-sat)
