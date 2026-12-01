; expected = sat
; degree = 2
; size = medium
; solution = [3217, 1252]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4027684 (* x x) (* -4469 x)) 0))
(check-sat)
