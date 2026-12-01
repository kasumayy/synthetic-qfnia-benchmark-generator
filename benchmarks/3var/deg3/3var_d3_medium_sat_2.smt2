; expected = sat
; degree = 3
; size = medium
; solution = (335, 1241, 526)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8518041864329 (* 965 (* x x)) (* 1173 (* y y)) (* 1188 (* y y y)) (* 1961 z) (* 2051 (* x x x)) (* 3163 (* z z z)) (* 3788 (* z z)) (* 4190 y) (* 4344 x) (* -208 y z) (* 1575 z (* y y)) (* 2408 x z) (* 2848 y (* x x)) (* 2963 x (* y y)) (* 3874 x (* z z)) (* 3894 y (* z z)) (* 4664 z (* x x)) (* 4705 x y) (* 2434 x y z)) (* 204 x z)))
(check-sat)
