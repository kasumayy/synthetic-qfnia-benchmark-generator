; expected = sat
; degree = 2
; size = medium
; solution = (2764, 532, 3988)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -30971196944 (* 349 (* z z)) (* 2209 x) (* 2594 (* x x)) (* 4085 y) (* 4516 (* y y)) (* 4764 z) (* -455 x z) (* 2500 x y) (* 6175 y z)) (* 3518 y z)))
(check-sat)
