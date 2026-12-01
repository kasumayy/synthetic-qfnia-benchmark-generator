; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 109465, 31*x - 69179, 31*x - 59168]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -448060284976480 (* -228537332 (* x x)) (* 29791 (* x x x)) (* 562423310237 x)) 0))
(check-sat)
