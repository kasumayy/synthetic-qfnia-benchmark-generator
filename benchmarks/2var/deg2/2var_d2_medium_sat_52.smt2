; expected = sat
; degree = 2
; size = medium
; solution = (2502, 805)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -20079030292 (* 1419 x) (* 1616 (* x x)) (* 2300 (* y y)) (* 5771 y) (* 4204 x y)) (* 3861 y)))
(check-sat)
