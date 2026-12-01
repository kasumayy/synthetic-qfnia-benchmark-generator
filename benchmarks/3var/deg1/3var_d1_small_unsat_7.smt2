; expected = unsat
; degree = 1
; size = small
; factors = [7*x - 1770]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1770 (* 7 z) (* 28 y) (* 91 x)) 0))
(check-sat)
