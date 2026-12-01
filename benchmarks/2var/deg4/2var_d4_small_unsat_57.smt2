; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 983, 17*x - 1558, 17*y - 2056, 17*x - 7481]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 23556118817104 (* -717939769720 x) (* -194773355918 y) (* -10101128 (* x x x)) (* 5954912048 (* x x)) (* -49238086 y (* x x)) (* 83521 y (* x x x)) (* 5936272415 x y)) (* 60 y)))
(check-sat)
