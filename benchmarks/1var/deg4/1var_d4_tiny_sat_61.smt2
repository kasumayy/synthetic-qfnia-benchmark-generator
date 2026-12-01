; expected = sat
; degree = 4
; size = tiny
; solution = [49, -16, 3, 37]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -87024 (* x x x x) (* -73 (* x x x)) (* 647 (* x x)) (* 27724 x)) (* 27 x)))
(check-sat)
