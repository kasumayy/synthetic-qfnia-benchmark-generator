; expected = sat
; degree = 4
; size = medium
; solution = (2409, 38, 4135)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2206188258759385723 (* -398 (* y y y y)) (* -92 (* y y)) (* -42 z) (* 376 (* x x)) (* 1211 (* z z z)) (* 2414 (* x x x x)) (* 2634 (* x x x)) (* 2670 (* y y y)) (* 3311 (* z z)) (* 3372 y) (* 3782 (* z z z z)) (* 5389 x) (* -301 x y) (* 393 x (* z z)) (* 549 y (* x x)) (* 574 z (* y y)) (* 1359 z (* x x x)) (* 2305 y z) (* 2963 x (* z z z)) (* 2967 z (* y y y)) (* 2982 (* x x) (* y y)) (* 3337 y (* z z z)) (* 3369 z (* x x)) (* 3935 x z) (* 4226 (* x x) (* z z)) (* 4432 x (* y y y)) (* 4480 y (* z z)) (* 4529 y (* x x x)) (* 4576 (* y y) (* z z)) (* 4610 x (* y y)) (* 1463 x y z) (* 1699 y z (* x x)) (* 2144 x y (* z z)) (* 2858 x z (* y y))) (* 669 x)))
(check-sat)
