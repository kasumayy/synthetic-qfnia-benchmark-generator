; expected = sat
; degree = 2
; size = medium
; solution = (1353, 2636)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -38299486036 (* 1456 (* x x)) (* 1515 y) (* 2734 (* y y)) (* 5688 x) (* 4663 x y)) (* 3980 x)))
(check-sat)
