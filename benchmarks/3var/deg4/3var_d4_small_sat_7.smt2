; expected = sat
; degree = 4
; size = small
; solution = (56, 353, 139)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7811781791180 (* -40 (* y y)) (* -39 x) (* 8 (* x x x x)) (* 37 y) (* 82 z) (* 91 (* y y y)) (* 234 (* y y y y)) (* 305 (* x x x)) (* 344 (* z z)) (* 406 (* x x)) (* 452 (* z z z)) (* 472 (* z z z z)) (* -19 x (* z z)) (* 47 y (* z z)) (* 71 (* x x) (* y y)) (* 78 z (* y y)) (* 135 y (* x x)) (* 174 y (* z z z)) (* 182 x (* z z z)) (* 188 (* x x) (* z z)) (* 203 y (* x x x)) (* 218 x z) (* 234 x y) (* 249 z (* y y y)) (* 275 z (* x x)) (* 366 x (* y y y)) (* 467 x (* y y)) (* 468 z (* x x x)) (* 483 (* y y) (* z z)) (* 511 y z) (* 10 x z (* y y)) (* 37 y z (* x x)) (* 225 x y z) (* 349 x y (* z z))) (* 362 y z)))
(check-sat)
