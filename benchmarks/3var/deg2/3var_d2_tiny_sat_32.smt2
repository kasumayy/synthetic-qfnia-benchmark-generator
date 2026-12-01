; expected = sat
; degree = 2
; size = tiny
; solution = (5, 20, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -23897 (* 4 z) (* 20 (* y y)) (* 26 x) (* 27 y) (* 32 (* x x)) (* 40 (* z z)) (* 11 y z) (* 15 x z) (* 41 x y)) (* 16 y)))
(check-sat)
