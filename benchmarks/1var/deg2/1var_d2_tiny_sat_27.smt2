; expected = sat
; degree = 2
; size = tiny
; solution = [-33, 35]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1155 (* x x) (* 5 x)) (* 7 x)))
(check-sat)
