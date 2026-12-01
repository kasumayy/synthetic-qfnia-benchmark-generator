; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1143, 7*x - 1425, 7*x - 2092]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3407397300 (* -228340 (* x x)) (* 343 (* x x x)) (* 49007276 x)) (* 59 x)))
(check-sat)
