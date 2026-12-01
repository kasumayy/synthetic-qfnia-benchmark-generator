; expected = unsat
; degree = 1
; size = medium
; factors = [3*x - 4241]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2241 (* 18 y) (* 39 x)) 2000))
(check-sat)
