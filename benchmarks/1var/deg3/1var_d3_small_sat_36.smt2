; expected = sat
; degree = 3
; size = small
; solution = [233, 220, -234]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11994840 (* x x x) (* -54742 x) (* -219 (* x x))) 0))
(check-sat)
