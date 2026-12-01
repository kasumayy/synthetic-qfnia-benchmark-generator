; expected = sat
; degree = 2
; size = small
; solution = [67, -136]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -9112 (* x x) (* 69 x)) 0))
(check-sat)
