; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 75667, 31*x - 97155, 31*x - 77113]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -566890619934855 (* -240187535 (* x x)) (* 29791 (* x x x)) (* 641025758401 x)) 4650))
(check-sat)
