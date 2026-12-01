; expected = sat
; degree = 4
; size = small
; solution = (330, 137)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4611455347413 (* 170 (* x x)) (* 170 (* x x x x)) (* 269 x) (* 329 (* x x x)) (* 360 (* y y y)) (* 406 (* y y y y)) (* 424 (* y y)) (* 624 y) (* 201 y (* x x)) (* 248 x (* y y y)) (* 250 (* x x) (* y y)) (* 278 x y) (* 294 x (* y y)) (* 348 y (* x x x))) (* 271 y)))
(check-sat)
