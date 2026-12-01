; expected = sat
; degree = 3
; size = medium
; solution = (4121, 2203)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -128414083157580 (* -368 (* x x x)) (* 2894 (* y y y)) (* 2940 (* x x)) (* 3299 (* y y)) (* 4585 x) (* 5330 y) (* 1637 y (* x x)) (* 1796 x y) (* 3095 x (* y y))) (* 1490 y)))
(check-sat)
