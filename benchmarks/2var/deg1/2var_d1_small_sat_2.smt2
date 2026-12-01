; expected = sat
; degree = 1
; size = small
; solution = (214, 320)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -38762 (* 14 y) (* 293 x)) (+ (* 42 y) (* 70 x))))
(check-sat)
