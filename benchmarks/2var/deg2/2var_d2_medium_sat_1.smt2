; expected = sat
; degree = 2
; size = medium
; solution = (-152, 2429)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6230253824 (* 1338 (* y y)) (* 2027 x) (* 3779 (* x x)) (* 3862 y) (* 9397 x y)) (* 4629 x y)))
(check-sat)
