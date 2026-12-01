; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 14017, 7*x - 15353]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 215206429 (* -205590 x) (* 49 (* x x))) 3428))
(check-sat)
