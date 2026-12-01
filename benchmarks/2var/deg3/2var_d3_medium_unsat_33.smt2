; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 3506, 3*y - 11095, 3*y - 7850]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -305357699500 (* -31554 (* y y)) (* 199268026 y) (* 261291559 x) (* -170505 x y) (* 27 x (* y y))) (+ (* 4309 x) (* 4516 y))))
(check-sat)
