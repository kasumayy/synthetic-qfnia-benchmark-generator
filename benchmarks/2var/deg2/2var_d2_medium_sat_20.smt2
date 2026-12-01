; expected = sat
; degree = 2
; size = medium
; solution = (1411, 1915)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7123400652 (* -480 (* y y)) (* 1746 y) (* 2969 (* x x)) (* 6721 x) (* 1099 x y)) (+ 3370 (* 1787 y) (* 4498 x))))
(check-sat)
