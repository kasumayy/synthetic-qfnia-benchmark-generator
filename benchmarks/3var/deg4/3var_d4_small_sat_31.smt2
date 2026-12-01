; expected = sat
; degree = 4
; size = small
; solution = (435, 421, 356)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -98842625957027 (* 120 z) (* 135 (* y y)) (* 254 (* x x x)) (* 294 (* y y y)) (* 316 (* z z z)) (* 323 x) (* 357 (* x x x x)) (* 369 (* z z z z)) (* 381 (* x x)) (* 425 (* y y y y)) (* 441 y) (* 467 (* z z)) (* -28 z (* x x x)) (* 16 x (* z z)) (* 66 z (* y y y)) (* 129 (* y y) (* z z)) (* 131 (* x x) (* y y)) (* 166 x y) (* 173 y (* z z z)) (* 191 x (* z z z)) (* 211 (* x x) (* z z)) (* 232 y (* x x)) (* 260 x (* y y)) (* 289 z (* y y)) (* 304 y (* z z)) (* 347 y (* x x x)) (* 361 z (* x x)) (* 384 x z) (* 455 x (* y y y)) (* 522 y z) (* 39 x y (* z z)) (* 141 x y z) (* 254 x z (* y y)) (* 410 y z (* x x))) (* 208 y z)))
(check-sat)
