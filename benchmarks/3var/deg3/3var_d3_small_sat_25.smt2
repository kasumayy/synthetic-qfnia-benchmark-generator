; expected = sat
; degree = 3
; size = small
; solution = (412, -29, 180)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -29768954316 (* -30 z) (* 88 x) (* 114 (* z z)) (* 157 (* z z z)) (* 219 (* x x)) (* 247 (* y y)) (* 310 y) (* 370 (* x x x)) (* 425 (* y y y)) (* -50 x (* z z)) (* -44 y (* z z)) (* 193 z (* x x)) (* 205 x (* y y)) (* 208 x y) (* 234 z (* y y)) (* 250 x z) (* 499 y (* x x)) (* 508 y z) (* -5 x y z)) (* 339 y z)))
(check-sat)
