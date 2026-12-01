; expected = sat
; degree = 4
; size = small
; solution = (167, 334, 326)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -16236227781192 (* 50 (* x x x x)) (* 55 z) (* 90 (* x x)) (* 138 (* x x x)) (* 138 (* y y y)) (* 192 (* y y)) (* 264 (* z z z)) (* 289 (* y y y y)) (* 290 (* z z z z)) (* 342 y) (* 461 (* z z)) (* 862 x) (* y (* z z z)) (* -1 x (* z z z)) (* -50 (* x x) (* z z)) (* -36 z (* x x)) (* 62 z (* y y y)) (* 125 x (* y y y)) (* 139 y (* z z)) (* 156 y (* x x)) (* 180 x y) (* 214 z (* y y)) (* 231 (* y y) (* z z)) (* 278 y z) (* 287 x z) (* 328 x (* y y)) (* 450 z (* x x x)) (* 452 x (* z z)) (* 463 y (* x x x)) (* 469 (* x x) (* y y)) (* 22 x y z) (* 61 x z (* y y)) (* 96 y z (* x x)) (* 275 x y (* z z))) (* 366 x)))
(check-sat)
