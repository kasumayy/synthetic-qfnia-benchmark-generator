; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 56778, 31*y - 46267, 31*x - 33957, 31*x - 135509]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 12087845092131847322 (* -20400323681118450 x) (* -8099146213412000 y) (* -1378340197 (* x x x)) (* 10059393533228 (* x x)) (* -6740035004 y (* x x)) (* 923521 y (* x x x)) (* 13668706294221 x y)) (+ 284 (* 1647 x) (* 3334 y))))
(check-sat)
