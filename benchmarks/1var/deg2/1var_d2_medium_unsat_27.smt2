; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 4806, 5*x - 24402]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 117276012 (* -143396 x) (* 25 (* x x))) (* 2644 x)))
(check-sat)
