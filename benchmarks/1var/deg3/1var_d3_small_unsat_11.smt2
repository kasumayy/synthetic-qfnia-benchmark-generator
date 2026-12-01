; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 4214, 31*x - 9060, 31*x - 1878]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -71699861520 (* -14561072 (* x x)) (* 29791 (* x x x)) (* 1956329996 x)) (* 224 x)))
(check-sat)
