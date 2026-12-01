; expected = sat
; degree = 3
; size = medium
; solution = (656, 6, 4539)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -320595487306295 (* 6 (* x x)) (* 344 (* x x x)) (* 2559 (* y y)) (* 3218 x) (* 3379 (* z z z)) (* 3396 (* z z)) (* 4981 (* y y y)) (* 6128 y) (* 7918 z) (* -6 y (* z z)) (* 124 x (* z z)) (* 882 y z) (* 1377 z (* x x)) (* 1536 x (* y y)) (* 1675 y (* x x)) (* 3164 x y) (* 4510 x z) (* 4708 z (* y y)) (* 3263 x y z)) (+ 4045 (* 274 x) (* 2831 y) (* 3047 z))))
(check-sat)
