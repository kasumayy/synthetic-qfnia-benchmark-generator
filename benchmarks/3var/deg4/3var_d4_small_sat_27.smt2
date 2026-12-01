; expected = sat
; degree = 4
; size = small
; solution = (342, 452, -27)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -16560846625489 (* -1 (* y y)) (* 47 (* z z)) (* 50 (* z z z)) (* 143 (* z z z z)) (* 217 (* x x)) (* 263 (* y y y y)) (* 321 (* x x x x)) (* 323 (* y y y)) (* 353 z) (* 447 y) (* 467 x) (* 477 (* x x x)) (* -1 z (* x x x)) (* -48 x (* y y y)) (* -18 y (* x x x)) (* 21 y z) (* 21 (* y y) (* z z)) (* 28 y (* z z)) (* 64 x z) (* 66 y (* z z z)) (* 123 x (* y y)) (* 129 x (* z z z)) (* 174 x y) (* 179 z (* y y)) (* 179 (* x x) (* y y)) (* 190 y (* x x)) (* 233 z (* x x)) (* 285 z (* y y y)) (* 306 (* x x) (* z z)) (* 499 x (* z z)) (* 3 x z (* y y)) (* 308 x y z) (* 462 x y (* z z)) (* 472 y z (* x x))) (+ (* 110 z) (* 278 y))))
(check-sat)
