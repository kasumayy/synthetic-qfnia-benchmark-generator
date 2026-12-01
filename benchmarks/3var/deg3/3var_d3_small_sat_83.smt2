; expected = sat
; degree = 3
; size = small
; solution = (109, 364, 361)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -21341767014 (* -33 (* y y)) (* -25 (* y y y)) (* -14 y) (* 100 (* z z z)) (* 163 x) (* 313 (* x x x)) (* 412 z) (* 426 (* x x)) (* 446 (* z z)) (* -22 y (* x x)) (* 24 y (* z z)) (* 107 z (* y y)) (* 131 x (* y y)) (* 200 y z) (* 236 x z) (* 261 x y) (* 480 x (* z z)) (* 497 z (* x x)) (* 23 x y z)) 179))
(check-sat)
