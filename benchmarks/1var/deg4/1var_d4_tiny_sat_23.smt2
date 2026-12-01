; expected = sat
; degree = 4
; size = tiny
; solution = [-36, 11, 10, 29]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -114840 (* x x x x) (* -1081 (* x x)) (* -14 (* x x x)) (* 22725 x)) (* 31 x)))
(check-sat)
