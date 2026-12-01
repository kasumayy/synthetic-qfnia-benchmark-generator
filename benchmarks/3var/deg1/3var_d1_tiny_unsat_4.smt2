; expected = unsat
; degree = 1
; size = tiny
; factors = [7*x - 123]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -123 (* 35 z) (* 84 x) (* 98 y)) (* 49 y)))
(check-sat)
