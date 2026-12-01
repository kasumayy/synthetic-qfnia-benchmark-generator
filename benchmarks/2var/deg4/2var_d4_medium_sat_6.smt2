; expected = sat
; degree = 4
; size = medium
; solution = (1187, 357)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7030474576680084 (* -258 (* x x)) (* 607 (* y y)) (* 772 y) (* 1364 (* x x x)) (* 3299 (* y y y)) (* 3541 (* x x x x)) (* 3763 (* y y y y)) (* 4244 x) (* -483 y (* x x)) (* -407 y (* x x x)) (* 56 (* x x) (* y y)) (* 2029 x (* y y)) (* 3152 x (* y y y)) (* 4971 x y)) 0))
(check-sat)
