; expected = sat
; degree = 3
; size = medium
; solution = (1865, 4900, 2286)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -444901604204733 (* -307 (* y y y)) (* 993 (* x x x)) (* 1673 (* z z z)) (* 2499 (* y y)) (* 2803 x) (* 4223 z) (* 4737 (* x x)) (* 4918 y) (* 4927 (* z z)) (* -387 y (* x x)) (* -244 x z) (* 560 y z) (* 1040 z (* y y)) (* 2139 x y) (* 2283 y (* z z)) (* 2415 z (* x x)) (* 4206 x (* z z)) (* 4547 x (* y y)) (* 3912 x y z)) (* 673 y z)))
(check-sat)
