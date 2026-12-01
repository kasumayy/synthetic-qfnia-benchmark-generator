; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 735, 17*x - 515, 17*y - 611]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -231278770 (* -176579 (* x x)) (* 6434971 y) (* 12983800 x) (* -361250 x y) (* 4913 y (* x x))) (+ 5 (* 46 y) (* 50 x))))
(check-sat)
