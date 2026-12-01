; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 4561, 17*x - 4410, 17*x - 3533]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -71062797361 (* -437252376 (* x x)) (* -14454624 (* y y)) (* 39304 (* y y y)) (* 6539203 (* x x x)) (* 1761490802 y) (* 9688199837 x) (* -159000864 x y) (* 648516 x (* y y)) (* 3566838 y (* x x))) (+ -31 (* 426 x))))
(check-sat)
