; expected = sat
; degree = 4
; size = small
; solution = (59, 384)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7387099660330 (* -5 (* y y)) (* 97 (* y y y)) (* 251 x) (* 273 (* y y y y)) (* 303 (* x x x x)) (* 315 (* x x x)) (* 352 y) (* 428 (* x x)) (* 88 x y) (* 205 (* x x) (* y y)) (* 224 x (* y y)) (* 226 y (* x x)) (* 231 y (* x x x)) (* 394 x (* y y y))) (* -47 x)))
(check-sat)
