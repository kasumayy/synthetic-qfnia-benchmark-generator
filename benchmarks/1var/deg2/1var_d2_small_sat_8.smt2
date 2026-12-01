; expected = sat
; degree = 2
; size = small
; solution = [385, 357]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 137616 (* x x) (* -742 x)) 171))
(check-sat)
