; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1581, 7*x - 2753, 7*y - 3250, 7*x - 1924]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 27216138729036 (* -288722729733 x) (* -58619375724 y) (* -1114750 (* x x x)) (* 996586500 (* x x)) (* -2146494 y (* x x)) (* 2401 y (* x x x)) (* 621864341 x y)) (+ 36 (* 17 x))))
(check-sat)
