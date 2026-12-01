; expected = unsat
; degree = 1
; size = medium
; factors = [7*x - 9178]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9178 (* 14 y) (* 42 z) (* 77 x) (* -23 y z)) (* -23 y z)))
(check-sat)
