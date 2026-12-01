; expected = sat
; degree = 3
; size = small
; solution = (252, 329, 81)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -36837282996 (* -19 (* x x)) (* 242 (* x x x)) (* 273 (* y y)) (* 349 (* z z z)) (* 396 z) (* 405 (* y y y)) (* 414 (* z z)) (* 473 y) (* 898 x) (* 39 y (* x x)) (* 68 x y) (* 78 z (* y y)) (* 119 y z) (* 144 y (* z z)) (* 267 x z) (* 304 x (* z z)) (* 315 z (* x x)) (* 455 x (* y y)) (* 293 x y z)) (+ (* 407 y) (* 425 x))))
(check-sat)
