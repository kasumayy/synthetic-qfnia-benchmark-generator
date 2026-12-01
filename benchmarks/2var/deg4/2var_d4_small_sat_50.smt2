; expected = sat
; degree = 4
; size = small
; solution = (306, 172)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4675346492274 (* 115 (* y y)) (* 131 (* y y y y)) (* 177 y) (* 196 (* x x)) (* 211 x) (* 320 (* x x x x)) (* 411 (* x x x)) (* 432 (* y y y)) (* -8 (* x x) (* y y)) (* 27 y (* x x)) (* 54 x (* y y y)) (* 91 x y) (* 339 x (* y y)) (* 340 y (* x x x))) (* 16 x y)))
(check-sat)
