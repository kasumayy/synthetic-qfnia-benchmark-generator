; expected = sat
; degree = 4
; size = small
; solution = (175, 411, 472)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -60211435256460 (* -35 (* x x x)) (* -22 x) (* 25 (* y y y)) (* 114 (* x x)) (* 168 y) (* 182 (* z z)) (* 186 (* x x x x)) (* 205 (* z z z)) (* 208 (* y y y y)) (* 425 (* y y)) (* 437 (* z z z z)) (* 683 z) (* -14 x (* y y)) (* 20 x z) (* 20 x (* z z z)) (* 49 y (* z z z)) (* 52 (* x x) (* y y)) (* 68 z (* x x)) (* 71 z (* y y)) (* 117 y (* z z)) (* 128 (* y y) (* z z)) (* 279 y (* x x x)) (* 300 z (* y y y)) (* 307 x y) (* 358 (* x x) (* z z)) (* 359 y z) (* 361 x (* y y y)) (* 383 z (* x x x)) (* 422 y (* x x)) (* 435 x (* z z)) (* 87 x z (* y y)) (* 100 y z (* x x)) (* 294 x y (* z z)) (* 481 x y z)) (* 427 z)))
(check-sat)
