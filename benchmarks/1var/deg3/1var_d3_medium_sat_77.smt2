; expected = sat
; degree = 3
; size = medium
; solution = [-867, 1483, 2774]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3566702006 (* x x x) (* -3390 (* x x)) (* 427411 x)) (+ 992 (* 4388 x))))
(check-sat)
