; expected = sat
; degree = 3
; size = medium
; solution = (3154, -498, 4770)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -247533324136266 (* -394 (* y y y)) (* -380 (* y y)) (* -292 (* z z)) (* -288 z) (* 476 y) (* 1273 (* x x x)) (* 2026 (* z z z)) (* 2335 (* x x)) (* 3219 x) (* -128 y z) (* 24 z (* x x)) (* 694 z (* y y)) (* 816 x (* z z)) (* 3184 x z) (* 3363 y (* z z)) (* 3480 x (* y y)) (* 3541 x y) (* 4030 y (* x x)) (* 2345 x y z)) (* 1970 x)))
(check-sat)
