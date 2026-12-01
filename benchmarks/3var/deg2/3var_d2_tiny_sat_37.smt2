; expected = sat
; degree = 2
; size = tiny
; solution = (44, 24, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -153830 (* -1 y) (* 8 x) (* 17 (* x x)) (* 29 (* z z)) (* 31 (* y y)) (* 45 z) (* 26 y z) (* 27 x y) (* 32 x z)) (* 26 x z)))
(check-sat)
