; expected = sat
; degree = 2
; size = tiny
; solution = (30, 35, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -88372 (* -2 (* z z)) (* 4 (* y y)) (* 11 y) (* 28 x) (* 40 (* x x)) (* 45 z) (* 23 x z) (* 26 y z) (* 55 x y)) (* 31 x y)))
(check-sat)
