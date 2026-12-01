; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 2344, 5*x - 2274, 5*x - 2416, 5*x - 1476]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 19007778180094 (* -186066090880 x) (* -1063750 (* x x x)) (* 625 (* x x x x)) (* 671738200 (* x x))) (+ -2 (* 320 x))))
(check-sat)
