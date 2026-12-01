; expected = sat
; degree = 2
; size = small
; solution = (-50, 459, 76)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -88546268 (* 14 (* x x)) (* 62 z) (* 258 (* z z)) (* 367 y) (* 387 (* y y)) (* 427 x) (* 48 x z) (* 59 x y) (* 197 y z)) 0))
(check-sat)
