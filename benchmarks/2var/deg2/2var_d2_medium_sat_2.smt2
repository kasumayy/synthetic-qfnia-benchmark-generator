; expected = sat
; degree = 2
; size = medium
; solution = (1961, 4333)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -105000343098 (* 1654 (* x x)) (* 2023 x) (* 2549 y) (* 3971 (* y y)) (* 2833 x y)) (* 1164 x)))
(check-sat)
