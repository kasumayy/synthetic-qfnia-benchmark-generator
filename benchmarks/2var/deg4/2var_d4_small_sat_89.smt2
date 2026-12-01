; expected = sat
; degree = 4
; size = small
; solution = (157, 456)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4080714998136 (* -44 (* x x)) (* 32 (* y y y y)) (* 45 y) (* 144 (* y y)) (* 303 (* x x x)) (* 366 (* x x x x)) (* 380 (* y y y)) (* 478 x) (* 41 x (* y y y)) (* 72 x y) (* 151 x (* y y)) (* 245 (* x x) (* y y)) (* 318 y (* x x)) (* 319 y (* x x x))) (* 71 x)))
(check-sat)
