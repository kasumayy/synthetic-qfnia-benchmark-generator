; expected = unsat
; degree = 4
; size = tiny
; factors = [7*y - 125, 7*x - 284, 7*x - 103, 7*y - 314]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1148141028 (* -106328250 x) (* -89891396 y) (* 1433348 (* y y)) (* 1923250 (* x x)) (* -150577 y (* x x)) (* -132741 x (* y y)) (* 2401 (* x x) (* y y)) (* 8324790 x y)) (+ 28 (* 33 x y))))
(check-sat)
