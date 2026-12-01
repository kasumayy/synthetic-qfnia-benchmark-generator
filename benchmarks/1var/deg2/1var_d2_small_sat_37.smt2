; expected = sat
; degree = 2
; size = small
; solution = [68, -249]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -16490 (* x x) (* 151 x)) (+ 442 (* -30 x))))
(check-sat)
