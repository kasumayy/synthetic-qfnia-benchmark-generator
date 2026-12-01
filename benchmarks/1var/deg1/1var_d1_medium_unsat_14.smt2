; expected = unsat
; degree = 1
; size = medium
; factors = [7*x - 18776]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -17240 (* 3922 x)) (+ 1536 (* 3915 x))))
(check-sat)
