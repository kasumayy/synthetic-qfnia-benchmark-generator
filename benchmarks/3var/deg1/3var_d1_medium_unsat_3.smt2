; expected = unsat
; degree = 1
; size = medium
; factors = [3*x - 5077]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5077 (* 18 z) (* 21 x) (* 30 y) (* 2710 x z)) (* 2710 x z)))
(check-sat)
