; expected = sat
; degree = 2
; size = tiny
; solution = (23, 4, 8)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -12236 (* 3 x) (* 11 (* x x)) (* 16 y) (* 25 z) (* 39 (* y y)) (* 41 (* z z)) (* 6 x z) (* 11 y z) (* 29 x y)) (* 7 x z)))
(check-sat)
