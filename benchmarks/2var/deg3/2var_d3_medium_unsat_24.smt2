; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 14847, 5*x - 20316, 5*x - 5726]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1727142839352 (* -82800225 (* y y)) (* -65422400 (* x x)) (* 64000 (* x x x)) (* 91125 (* y y y)) (* 20119004587 x) (* 22633874550 y) (* -147200400 x y) (* 216000 y (* x x)) (* 243000 x (* y y))) (* 4987 x)))
(check-sat)
