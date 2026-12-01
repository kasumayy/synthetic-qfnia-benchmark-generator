; expected = sat
; degree = 2
; size = tiny
; solution = (29, 37, -1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -74975 (* 11 z) (* 16 (* x x)) (* 18 (* z z)) (* 26 y) (* 36 x) (* 39 (* y y)) (* 4 x z) (* 5 y z) (* 6 x y)) 22))
(check-sat)
