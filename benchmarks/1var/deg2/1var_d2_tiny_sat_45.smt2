; expected = sat
; degree = 2
; size = tiny
; solution = [-7, 23]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -161 (* x x) (* -17 x)) (* -1 x)))
(check-sat)
