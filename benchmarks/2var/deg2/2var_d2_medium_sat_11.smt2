; expected = sat
; degree = 2
; size = medium
; solution = (3372, 3642)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -84720636758 (* 341 (* y y)) (* 3046 y) (* 4043 (* x x)) (* 9036 x) (* 2785 x y)) (+ 178 (* 4912 x))))
(check-sat)
