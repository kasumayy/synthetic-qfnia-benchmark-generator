; expected = sat
; degree = 3
; size = small
; solution = (429, 272)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -22600984319 (* -34 y) (* -14 (* x x x)) (* 118 (* y y y)) (* 162 (* x x)) (* 319 x) (* 354 (* y y)) (* -17 x y) (* 213 x (* y y)) (* 290 y (* x x))) (* -19 y)))
(check-sat)
