; expected = sat
; degree = 3
; size = tiny
; solution = [8, 32, 20]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5120 (* x x x) (* -60 (* x x)) (* 1096 x)) (* 40 x)))
(check-sat)
