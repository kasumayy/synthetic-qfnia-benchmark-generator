; expected = sat
; degree = 2
; size = small
; solution = [-416, 283]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -117728 (* x x) (* 133 x)) 0))
(check-sat)
