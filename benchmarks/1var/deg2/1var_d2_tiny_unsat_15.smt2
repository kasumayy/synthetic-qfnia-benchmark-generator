; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 342, 7*x - 128]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 43776 (* -3252 x) (* 49 (* x x))) (* 38 x)))
(check-sat)
