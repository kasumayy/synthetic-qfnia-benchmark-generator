; expected = sat
; degree = 2
; size = tiny
; solution = [-49, 47]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2303 (* x x) (* 2 x)) 0))
(check-sat)
