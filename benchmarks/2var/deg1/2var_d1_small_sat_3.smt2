; expected = sat
; degree = 1
; size = small
; solution = (88, 25)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6703 (* 36 y) (* 453 x)) (+ 357 (* 383 x))))
(check-sat)
