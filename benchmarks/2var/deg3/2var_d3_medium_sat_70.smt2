; expected = sat
; degree = 3
; size = medium
; solution = (4455, 2107)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -133914580529031 (* -127 (* x x x)) (* 1742 (* y y y)) (* 2262 y) (* 3659 (* x x)) (* 3799 (* y y)) (* 4388 x) (* 754 y (* x x)) (* 4565 x y) (* 4916 x (* y y))) (* 4377 x y)))
(check-sat)
