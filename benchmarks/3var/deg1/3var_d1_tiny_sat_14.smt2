; expected = sat
; degree = 1
; size = tiny
; solution = (46, 8, 0)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2024 (* 38 y) (* 48 z) (* 56 x)) (+ 18 (* 13 x) (* 30 y))))
(check-sat)
