; expected = sat
; degree = 3
; size = medium
; solution = (2232, 2737, 3479)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -597485025513509 (* -35 y) (* 1622 (* y y)) (* 1950 (* z z)) (* 1974 (* x x)) (* 3103 z) (* 3121 (* y y y)) (* 3476 x) (* 4658 (* x x x)) (* 4765 (* z z z)) (* -99 x (* z z)) (* 231 y (* x x)) (* 1033 z (* x x)) (* 1338 y (* z z)) (* 1433 x (* y y)) (* 3954 y z) (* 4463 x y) (* 4977 z (* y y)) (* 5245 x z) (* 3038 x y z)) (* 4536 x z)))
(check-sat)
