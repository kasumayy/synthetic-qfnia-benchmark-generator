; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 86595, 31*x - 150653, 31*x - 15801]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -206136631046786 (* -243180089 (* x x)) (* 29791 (* x x x)) (* 520631117673 x)) 2749))
(check-sat)
