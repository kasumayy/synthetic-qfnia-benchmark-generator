; expected = unsat
; degree = 1
; size = small
; factors = [31*x - 2033]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2033 (* 186 y) (* 217 x)) 0))
(check-sat)
