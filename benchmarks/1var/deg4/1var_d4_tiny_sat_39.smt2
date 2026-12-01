; expected = sat
; degree = 4
; size = tiny
; solution = [20, -12, 15, 7]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -25200 (* x x x x) (* -30 (* x x x)) (* 41 (* x x)) (* 4454 x)) (* 14 x)))
(check-sat)
