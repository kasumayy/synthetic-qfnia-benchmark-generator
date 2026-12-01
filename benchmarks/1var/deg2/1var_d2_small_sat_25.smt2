; expected = sat
; degree = 2
; size = small
; solution = [-332, 200]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -66400 (* x x) (* 132 x)) 0))
(check-sat)
