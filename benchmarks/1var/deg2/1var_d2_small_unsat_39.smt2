; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 2157, 7*x - 1275]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2750449 (* -24024 x) (* 49 (* x x))) 274))
(check-sat)
