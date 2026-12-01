; expected = sat
; degree = 3
; size = small
; solution = (129, 494, 256)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -83804633392 (* 45 x) (* 54 (* x x)) (* 198 (* z z)) (* 226 (* y y)) (* 266 z) (* 291 (* x x x)) (* 312 (* z z z)) (* 457 (* y y y)) (* 848 y) (* -15 x (* z z)) (* 6 y (* x x)) (* 59 x y) (* 64 z (* y y)) (* 141 z (* x x)) (* 146 y (* z z)) (* 365 y z) (* 373 x (* y y)) (* 408 x z) (* 106 x y z)) (+ (* -28 x) (* 274 z) (* 422 y))))
(check-sat)
