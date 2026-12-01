; expected = sat
; degree = 4
; size = small
; solution = (372, 467, 226)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -53909263822793 (* 85 x) (* 103 (* x x x x)) (* 127 (* z z z)) (* 286 (* z z)) (* 290 y) (* 306 (* x x x)) (* 316 (* y y y y)) (* 348 (* z z z z)) (* 401 (* x x)) (* 415 (* y y y)) (* 434 (* y y)) (* 580 z) (* -50 y (* z z)) (* -48 x y) (* -38 x (* z z z)) (* -36 (* x x) (* y y)) (* -23 y (* x x)) (* 5 (* x x) (* z z)) (* 46 x z) (* 51 z (* y y y)) (* 108 (* y y) (* z z)) (* 112 x (* y y)) (* 137 y (* x x x)) (* 191 y (* z z z)) (* 204 x (* z z)) (* 279 y z) (* 350 z (* x x)) (* 395 z (* y y)) (* 401 x (* y y y)) (* 453 z (* x x x)) (* 201 y z (* x x)) (* 253 x z (* y y)) (* 266 x y (* z z)) (* 385 x y z)) (* 261 z)))
(check-sat)
