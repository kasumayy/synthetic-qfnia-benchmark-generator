; expected = sat
; degree = 3
; size = small
; solution = (49, 0, 66)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -124843513 (* -49 (* y y)) (* -44 x) (* -32 y) (* 17 (* y y y)) (* 47 (* x x x)) (* 299 (* z z z)) (* 316 (* x x)) (* 370 (* z z)) (* 699 z) (* 34 x (* z z)) (* 127 x z) (* 147 z (* x x)) (* 214 y (* x x)) (* 215 y z) (* 243 x y) (* 414 x (* y y)) (* 472 z (* y y)) (* 473 y (* z z)) (* 11 x y z)) (* 364 z)))
(check-sat)
