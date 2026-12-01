; expected = sat
; degree = 3
; size = small
; solution = [292, 438, -335]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 42845160 (* x x x) (* -116654 x) (* -395 (* x x))) 0))
(check-sat)
