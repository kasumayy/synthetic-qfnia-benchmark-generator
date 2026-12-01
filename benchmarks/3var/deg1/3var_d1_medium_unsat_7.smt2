; expected = unsat
; degree = 1
; size = medium
; factors = [5*x - 21624]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -19774 (* 5 y) (* 15 x) (* 30 z)) 1850))
(check-sat)
