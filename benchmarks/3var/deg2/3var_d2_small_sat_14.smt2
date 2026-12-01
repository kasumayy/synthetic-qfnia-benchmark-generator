; expected = sat
; degree = 2
; size = small
; solution = (324, 430, 95)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -134272512 (* 180 y) (* 204 x) (* 212 z) (* 273 (* y y)) (* 280 (* z z)) (* 416 (* x x)) (* 44 y z) (* 201 x z) (* 220 x y)) (* 39 x z)))
(check-sat)
