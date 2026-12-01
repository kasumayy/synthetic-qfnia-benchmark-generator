; expected = sat
; degree = 2
; size = small
; solution = (297, 73, 341)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -89149244 (* 76 y) (* 78 x) (* 79 (* z z)) (* 355 z) (* 395 (* x x)) (* 443 (* y y)) (* 231 x z) (* 427 x y) (* 548 y z)) (* 148 y z)))
(check-sat)
