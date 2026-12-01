; expected = sat
; degree = 2
; size = medium
; solution = (3856, 1576)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -36160269624 (* 258 (* y y)) (* 2058 (* x x)) (* 2459 y) (* 4568 x) (* 1454 x y)) (* 648 x y)))
(check-sat)
