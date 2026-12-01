; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 7702, 5*x - 22669, 5*x - 19814]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3459457783811 (* -1254625 (* x x)) (* 125 (* x x x)) (* 3881838160 x)) 1521))
(check-sat)
