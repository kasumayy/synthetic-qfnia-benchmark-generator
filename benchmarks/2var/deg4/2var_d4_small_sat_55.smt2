; expected = sat
; degree = 4
; size = small
; solution = (173, 319)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2690237940284 (* -7 (* x x)) (* 72 (* x x x x)) (* 111 (* y y y y)) (* 216 (* x x x)) (* 253 y) (* 280 (* y y y)) (* 408 (* y y)) (* 441 x) (* 35 x (* y y)) (* 74 (* x x) (* y y)) (* 146 x (* y y y)) (* 236 y (* x x)) (* 253 y (* x x x)) (* 281 x y)) 161))
(check-sat)
