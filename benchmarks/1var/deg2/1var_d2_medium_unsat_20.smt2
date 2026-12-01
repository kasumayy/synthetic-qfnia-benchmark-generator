; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 15158, 5*x - 5868]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 88947144 (* -105130 x) (* 25 (* x x))) 0))
(check-sat)
