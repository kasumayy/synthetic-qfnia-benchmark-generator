; expected = sat
; degree = 3
; size = tiny
; solution = [16, 43, 6]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4128 (* x x x) (* -65 (* x x)) (* 1042 x)) 0))
(check-sat)
