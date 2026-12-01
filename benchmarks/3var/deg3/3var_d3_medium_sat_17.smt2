; expected = sat
; degree = 3
; size = medium
; solution = (4018, 1823, 3784)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -889908131913883 (* -258 z) (* 386 (* y y y)) (* 1407 (* y y)) (* 2300 (* z z)) (* 2721 y) (* 3319 (* x x x)) (* 3342 (* x x)) (* 3429 (* z z z)) (* 4864 x) (* -229 y (* x x)) (* 1111 z (* y y)) (* 1425 x (* z z)) (* 2584 x z) (* 3212 x y) (* 3321 z (* x x)) (* 3516 y (* z z)) (* 3572 y z) (* 3806 x (* y y)) (* 1862 x y z)) (+ (* 1999 y) (* 2992 x))))
(check-sat)
