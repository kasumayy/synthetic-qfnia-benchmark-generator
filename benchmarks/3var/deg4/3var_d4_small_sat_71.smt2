; expected = sat
; degree = 4
; size = small
; solution = (90, 293, 41)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2747259915216 (* -22 z) (* -13 (* z z)) (* 49 (* z z z z)) (* 63 (* z z z)) (* 169 (* y y y y)) (* 173 (* y y)) (* 236 (* x x x)) (* 264 (* y y y)) (* 316 (* x x x x)) (* 346 y) (* 354 x) (* 472 (* x x)) (* 74 z (* y y y)) (* 89 y (* x x)) (* 93 y (* x x x)) (* 146 z (* y y)) (* 183 y z) (* 221 x (* z z)) (* 231 y (* z z z)) (* 289 (* x x) (* y y)) (* 321 z (* x x x)) (* 369 x y) (* 391 x (* y y y)) (* 442 z (* x x)) (* 448 y (* z z)) (* 475 x (* y y)) (* 481 (* y y) (* z z)) (* 484 (* x x) (* z z)) (* 486 x (* z z z)) (* 503 x z) (* -38 x y z) (* 222 x y (* z z)) (* 427 x z (* y y)) (* 499 y z (* x x))) (* 152 x z)))
(check-sat)
