; expected = sat
; degree = 2
; size = medium
; solution = (3914, 3427)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -73342025860 (* 430 x) (* 1082 (* y y)) (* 4060 y) (* 4126 (* x x)) (* 4542 x y)) (* 4735 x y)))
(check-sat)
