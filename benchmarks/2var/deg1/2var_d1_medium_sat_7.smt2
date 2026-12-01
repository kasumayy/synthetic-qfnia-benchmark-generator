; expected = sat
; degree = 1
; size = medium
; solution = (1154, 3430)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12234062 (* 573 x) (* 3374 y)) 0))
(check-sat)
