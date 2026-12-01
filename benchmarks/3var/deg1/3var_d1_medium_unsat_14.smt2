; expected = unsat
; degree = 1
; size = medium
; factors = [3*x - 8692]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8692 (* 12 x) (* 30 z) (* 4562 y)) (* 4559 y)))
(check-sat)
