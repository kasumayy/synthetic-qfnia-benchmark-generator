; expected = sat
; degree = 2
; size = tiny
; solution = [-33, -3]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 99 (* x x) (* 54 x)) (* 18 x)))
(check-sat)
