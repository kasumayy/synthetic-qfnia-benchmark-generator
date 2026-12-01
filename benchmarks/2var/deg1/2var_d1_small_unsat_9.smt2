; expected = unsat
; degree = 1
; size = small
; factors = [3*x - 955]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -955 (* 6 y) (* 24 x)) 0))
(check-sat)
