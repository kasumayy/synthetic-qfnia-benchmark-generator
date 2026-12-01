; expected = sat
; degree = 4
; size = small
; solution = (301, 419, 319)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -61658760079900 (* 30 (* z z z z)) (* 48 (* x x)) (* 91 (* y y)) (* 102 x) (* 127 (* x x x)) (* 144 (* x x x x)) (* 170 (* y y y)) (* 310 z) (* 362 (* z z z)) (* 436 (* z z)) (* 454 (* y y y y)) (* 542 y) (* 80 x z) (* 117 y (* z z z)) (* 125 x (* y y)) (* 139 (* x x) (* z z)) (* 151 y (* x x)) (* 155 x (* z z z)) (* 193 x (* z z)) (* 197 y z) (* 214 (* y y) (* z z)) (* 218 x (* y y y)) (* 233 x y) (* 233 (* x x) (* y y)) (* 254 y (* x x x)) (* 288 z (* x x)) (* 297 z (* y y)) (* 369 z (* x x x)) (* 429 y (* z z)) (* 476 z (* y y y)) (* -9 x y z) (* 32 x y (* z z)) (* 341 y z (* x x)) (* 446 x z (* y y))) (+ x (* 155 z) (* 444 y))))
(check-sat)
