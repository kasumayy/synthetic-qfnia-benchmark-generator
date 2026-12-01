; expected = sat
; degree = 2
; size = medium
; solution = (-342, 3540, 2157)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -22608755481 (* -9 (* z z)) (* 826 (* y y)) (* 1082 (* x x)) (* 1954 z) (* 3192 x) (* 4501 y) (* 2392 y z) (* 2830 x y) (* 3633 x z)) (* 2134 z)))
(check-sat)
