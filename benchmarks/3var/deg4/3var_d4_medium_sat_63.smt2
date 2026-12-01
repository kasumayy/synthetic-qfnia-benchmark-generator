; expected = sat
; degree = 4
; size = medium
; solution = (3389, -415, 2607)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -392334338341916844 (* -427 (* z z)) (* -254 (* y y y)) (* -32 (* y y)) (* 356 (* x x x x)) (* 389 (* y y y y)) (* 591 (* x x)) (* 1012 (* z z z)) (* 1608 z) (* 2929 x) (* 3983 (* z z z z)) (* 4381 (* x x x)) (* 6816 y) (* -402 y z) (* -353 (* x x) (* z z)) (* -338 z (* y y)) (* -7 z (* y y y)) (* 495 x (* y y y)) (* 953 x (* z z z)) (* 992 (* x x) (* y y)) (* 1894 z (* x x)) (* 2636 x z) (* 2765 z (* x x x)) (* 2915 x (* y y)) (* 3475 y (* z z z)) (* 3606 y (* x x)) (* 3691 y (* x x x)) (* 3909 x (* z z)) (* 3993 (* y y) (* z z)) (* 4208 x y) (* 4815 y (* z z)) (* -78 x z (* y y)) (* 2384 y z (* x x)) (* 4017 x y z) (* 4264 x y (* z z))) (+ (* 3031 x) (* 3321 y))))
(check-sat)
