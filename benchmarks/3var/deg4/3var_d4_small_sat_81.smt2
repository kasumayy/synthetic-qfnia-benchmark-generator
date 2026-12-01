; expected = sat
; degree = 4
; size = small
; solution = (287, 411, 41)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -16996439005591 (* -13 (* z z z z)) (* 10 (* x x x)) (* 15 (* y y y y)) (* 39 (* x x)) (* 55 z) (* 78 (* y y)) (* 147 (* y y y)) (* 151 (* x x x x)) (* 182 (* z z)) (* 284 y) (* 391 (* z z z)) (* 461 x) (* -32 x z) (* 2 (* x x) (* z z)) (* 10 z (* x x)) (* 44 z (* y y)) (* 67 x (* z z)) (* 104 (* y y) (* z z)) (* 183 x (* z z z)) (* 243 x (* y y y)) (* 243 y (* z z)) (* 309 y (* x x x)) (* 323 y (* x x)) (* 356 y z) (* 364 x y) (* 376 (* x x) (* y y)) (* 385 y (* z z z)) (* 450 z (* x x x)) (* 473 z (* y y y)) (* 500 x (* y y)) (* -38 x y (* z z)) (* 63 y z (* x x)) (* 83 x y z) (* 259 x z (* y y))) (+ 232 (* 239 y) (* 361 x))))
(check-sat)
