; expected = unsat
; degree = 1
; size = small
; factors = [3*x - 368]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -368 (* 3 y) (* 15 x)) 0))
(check-sat)
