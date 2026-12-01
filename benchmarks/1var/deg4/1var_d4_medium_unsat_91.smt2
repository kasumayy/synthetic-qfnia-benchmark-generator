; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 10253, 7*x - 14568, 7*x - 24900, 7*x - 6858]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 25506314950996800 (* -62874659650824 x) (* -19406597 (* x x x)) (* 2401 (* x x x x)) (* 54311365878 (* x x))) 0))
(check-sat)
