; expected = sat
; degree = 2
; size = medium
; solution = (872, 2023, 775)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -19532267679 (* 142 y) (* 824 (* x x)) (* 1641 (* y y)) (* 3229 (* z z)) (* 4873 z) (* 9104 x) (* 1458 x z) (* 2396 y z) (* 3118 x y)) (+ 3036 (* 4241 x))))
(check-sat)
