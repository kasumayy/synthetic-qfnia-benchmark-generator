; expected = sat
; degree = 4
; size = small
; solution = (301, 45, 159)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6103585588885 (* -48 (* z z)) (* -46 (* z z z)) (* -19 (* y y y y)) (* 127 (* z z z z)) (* 253 (* y y)) (* 268 (* x x x x)) (* 296 (* x x x)) (* 304 y) (* 361 z) (* 377 (* x x)) (* 400 (* y y y)) (* 826 x) (* -48 x z) (* -40 z (* y y y)) (* -6 y (* x x)) (* 16 z (* x x)) (* 44 z (* y y)) (* 75 x (* z z)) (* 122 x y) (* 185 x (* z z z)) (* 205 y (* z z z)) (* 240 y (* x x x)) (* 277 y (* z z)) (* 316 x (* y y y)) (* 412 (* x x) (* y y)) (* 418 y z) (* 435 (* x x) (* z z)) (* 438 (* y y) (* z z)) (* 467 z (* x x x)) (* 477 x (* y y)) (* 76 x y z) (* 79 y z (* x x)) (* 162 x y (* z z)) (* 243 x z (* y y))) (+ 24 (* 467 x))))
(check-sat)
