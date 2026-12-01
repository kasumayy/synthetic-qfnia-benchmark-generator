; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 432, 31*x - 681, 31*x - 92, 31*x - 1274]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 34481655939 (* -16501882056 x) (* -73851889 (* x x x)) (* 923521 (* x x x x)) (* 1856419438 (* x x))) 3))
(check-sat)
