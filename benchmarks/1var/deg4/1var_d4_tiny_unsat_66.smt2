; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 1332, 31*x - 854, 31*x - 72, 31*x - 849]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 69534811584 (* -36619961962 x) (* -92560637 (* x x x)) (* 923521 (* x x x x)) (* 3086695482 (* x x))) (* 14 x)))
(check-sat)
