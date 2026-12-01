; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 14201, 3*x - 10669, 3*x - 2645]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -400745190505 (* -247635 (* x x)) (* 27 (* x x x)) (* 651874739 x)) (* -118 x)))
(check-sat)
