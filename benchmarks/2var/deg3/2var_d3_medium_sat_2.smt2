; expected = sat
; degree = 3
; size = medium
; solution = (489, 4822)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -317104573769526 (* 381 (* x x)) (* 920 (* x x x)) (* 2743 (* y y y)) (* 2911 x) (* 3514 y) (* 3723 (* y y)) (* 510 x (* y y)) (* 2427 x y) (* 3089 y (* x x))) (+ 2192 (* 2310 x))))
(check-sat)
