; expected = sat
; degree = 3
; size = tiny
; solution = [11, 40, 28]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -12320 (* x x x) (* -79 (* x x)) (* 1901 x)) (* 33 x)))
(check-sat)
