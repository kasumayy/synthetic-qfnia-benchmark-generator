; expected = sat
; degree = 4
; size = small
; solution = (5, 67)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5110165072 (* 10 (* y y)) (* 82 (* x x x)) (* 106 (* x x x x)) (* 167 (* y y y)) (* 247 (* y y y y)) (* 300 (* x x)) (* 412 x) (* 457 y) (* -20 x (* y y)) (* 40 x (* y y y)) (* 181 (* x x) (* y y)) (* 183 y (* x x x)) (* 459 x y) (* 468 y (* x x))) (* 112 x y)))
(check-sat)
