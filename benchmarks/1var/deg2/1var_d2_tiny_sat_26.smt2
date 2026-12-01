; expected = sat
; degree = 2
; size = tiny
; solution = [25, 44]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1100 (* x x) (* -69 x)) 0))
(check-sat)
