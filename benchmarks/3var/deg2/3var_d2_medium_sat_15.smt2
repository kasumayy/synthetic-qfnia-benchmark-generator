; expected = sat
; degree = 2
; size = medium
; solution = (709, 1066, 1694)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -21937877943 (* 1022 (* y y)) (* 2321 (* x x)) (* 2774 y) (* 3040 z) (* 3526 (* z z)) (* 9234 x) (* 28 x z) (* 3664 y z) (* 3749 x y)) (+ (* 680 y) (* 1641 z) (* 4588 x))))
(check-sat)
