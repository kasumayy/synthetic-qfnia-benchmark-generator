; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 1284, 17*x - 7614, 17*x - 5636]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -55099655182 (* -205815974 (* y y)) (* -37802934 (* x x)) (* 132651 (* x x x)) (* 1685159 (* y y y)) (* 3056200889 x) (* 7131134976 y) (* -176413692 x y) (* 928557 y (* x x)) (* 2166633 x (* y y))) (+ -46 (* 185 x))))
(check-sat)
