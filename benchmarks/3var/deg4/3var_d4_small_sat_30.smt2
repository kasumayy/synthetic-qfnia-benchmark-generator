; expected = sat
; degree = 4
; size = small
; solution = (272, 139, 182)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3937749987253 (* -46 z) (* -30 (* z z)) (* 33 (* z z z z)) (* 77 (* z z z)) (* 134 (* y y y)) (* 168 (* x x)) (* 295 (* x x x x)) (* 335 (* x x x)) (* 390 (* y y)) (* 443 x) (* 486 (* y y y y)) (* 496 y) (* -50 z (* x x x)) (* -48 x (* y y)) (* -36 x y) (* -19 y (* z z)) (* 33 (* y y) (* z z)) (* 68 x (* y y y)) (* 94 (* x x) (* z z)) (* 140 (* x x) (* y y)) (* 171 x (* z z z)) (* 209 z (* y y)) (* 214 y (* x x x)) (* 311 x (* z z)) (* 314 z (* x x)) (* 339 z (* y y y)) (* 366 x z) (* 395 y (* x x)) (* 432 y z) (* 442 y (* z z z)) (* 12 x y (* z z)) (* 58 y z (* x x)) (* 129 x y z) (* 239 x z (* y y))) 273))
(check-sat)
