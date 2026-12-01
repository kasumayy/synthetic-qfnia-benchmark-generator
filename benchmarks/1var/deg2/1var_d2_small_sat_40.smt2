; expected = sat
; degree = 2
; size = small
; solution = [-397, 336]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -133321 (* x x) (* 61 x)) 71))
(check-sat)
