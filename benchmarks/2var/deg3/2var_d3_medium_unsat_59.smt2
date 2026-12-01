; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 25873, 31*x - 150313, 31*x - 90011]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -350057121940739 (* -9209351412 (* x x)) (* -255815317 (* y y)) (* 29791 (* y y y)) (* 6434856 (* x x x)) (* 612179515145 y) (* 3673077090870 x) (* -3069783074 x y) (* 536238 x (* y y)) (* 3217428 y (* x x))) (* 730 x y)))
(check-sat)
