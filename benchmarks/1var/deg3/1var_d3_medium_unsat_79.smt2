; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 2252, 3*x - 10687, 3*x - 10375]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -249696411500 (* -209826 (* x x)) (* 27 (* x x x)) (* 474930009 x)) (* 2262 x)))
(check-sat)
