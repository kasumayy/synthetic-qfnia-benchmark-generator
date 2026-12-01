; expected = sat
; degree = 4
; size = small
; solution = (281, 324, 152)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -15180583317466 (* 14 (* y y y y)) (* 110 z) (* 110 (* y y y)) (* 126 (* x x)) (* 180 x) (* 211 (* x x x)) (* 221 (* x x x x)) (* 271 y) (* 302 (* z z z)) (* 344 (* z z z z)) (* 373 (* z z)) (* 414 (* y y)) (* -9 y (* x x)) (* -3 y z) (* 24 x (* z z z)) (* 79 (* y y) (* z z)) (* 127 x y) (* 199 x (* y y y)) (* 208 x (* y y)) (* 212 z (* x x x)) (* 233 z (* y y y)) (* 242 z (* x x)) (* 274 (* x x) (* y y)) (* 312 z (* y y)) (* 334 y (* z z)) (* 337 y (* x x x)) (* 366 y (* z z z)) (* 480 x (* z z)) (* 483 (* x x) (* z z)) (* 897 x z) (* 255 x z (* y y)) (* 316 x y (* z z)) (* 373 x y z) (* 410 y z (* x x))) (* 398 x z)))
(check-sat)
