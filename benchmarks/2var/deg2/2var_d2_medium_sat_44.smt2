; expected = sat
; degree = 2
; size = medium
; solution = (808, 3765)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -74626174520 (* 318 y) (* 1320 (* x x)) (* 3671 x) (* 4314 (* y y)) (* 4145 x y)) (* 1581 x)))
(check-sat)
