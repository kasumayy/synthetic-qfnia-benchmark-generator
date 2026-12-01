; expected = sat
; degree = 2
; size = medium
; solution = (2570, 2980, 2594)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -71017546110 (* -38 (* z z)) (* -36 z) (* 999 x) (* 1218 (* y y)) (* 3752 (* x x)) (* 5989 y) (* 224 y z) (* 511 x y) (* 4503 x z)) (+ 1118 (* 413 x) (* 2896 y))))
(check-sat)
