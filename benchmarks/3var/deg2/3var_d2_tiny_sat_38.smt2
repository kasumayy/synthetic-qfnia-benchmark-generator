; expected = sat
; degree = 2
; size = tiny
; solution = (16, 47, 45)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -252331 (* 18 x) (* 23 (* z z)) (* 31 (* y y)) (* 34 y) (* 35 z) (* 48 (* x x)) (* 29 x y) (* 35 y z) (* 38 x z)) (* 37 z)))
(check-sat)
