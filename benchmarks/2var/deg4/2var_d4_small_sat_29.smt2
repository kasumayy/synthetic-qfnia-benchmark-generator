; expected = sat
; degree = 4
; size = small
; solution = (401, 318)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -21496781219010 (* 11 (* x x x)) (* 61 y) (* 159 (* x x)) (* 220 (* y y)) (* 279 (* y y y y)) (* 297 (* x x x x)) (* 327 x) (* 346 (* y y y)) (* (* x x) (* y y)) (* 59 y (* x x)) (* 96 x (* y y y)) (* 163 x y) (* 412 x (* y y)) (* 472 y (* x x x))) (+ (* 20 y) (* 254 x))))
(check-sat)
