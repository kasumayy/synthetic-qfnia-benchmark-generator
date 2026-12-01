; expected = sat
; degree = 4
; size = small
; solution = (467, -23, 213)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -22909127573769 (* 7 z) (* 23 (* y y y)) (* 90 y) (* 90 (* z z z)) (* 263 (* z z)) (* 345 (* x x x)) (* 358 (* y y y y)) (* 418 (* x x x x)) (* 438 (* z z z z)) (* 441 (* x x)) (* 463 x) (* 463 (* y y)) (* -21 y (* x x)) (* 6 x y) (* 20 x (* z z)) (* 39 (* x x) (* z z)) (* 106 z (* x x x)) (* 147 x (* y y)) (* 148 x (* z z z)) (* 213 z (* y y)) (* 249 (* y y) (* z z)) (* 263 (* x x) (* y y)) (* 319 z (* x x)) (* 321 y z) (* 337 y (* z z)) (* 339 x (* y y y)) (* 355 x z) (* 460 y (* x x x)) (* 468 y (* z z z)) (* 483 z (* y y y)) (* -29 x y z) (* -8 x y (* z z)) (* 146 y z (* x x)) (* 421 x z (* y y))) 134))
(check-sat)
