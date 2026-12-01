; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 3895, 31*x - 10845, 31*x - 7911]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -334170726510 (* -21767611 (* x x)) (* 29791 (* x x x)) (* 4924331865 x)) 15))
(check-sat)
