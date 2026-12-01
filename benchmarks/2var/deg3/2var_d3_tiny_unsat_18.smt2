; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 590, 17*x - 35, 17*x - 399]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8239316 (* -18939904 (* y y)) (* -2663424 (* x x)) (* 132651 (* x x x)) (* 2515456 (* y y y)) (* 13771312 x) (* 36723448 y) (* -14204928 x y) (* 1061208 y (* x x)) (* 2829888 x (* y y))) (+ 34 (* 37 x) (* 48 y))))
(check-sat)
