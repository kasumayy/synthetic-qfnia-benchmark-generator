; expected = unsat
; degree = 1
; size = tiny
; factors = [31*x - 1542]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1542 (* 217 y) (* 217 z) (* 372 x)) 0))
(check-sat)
