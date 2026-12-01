; expected = unsat
; degree = 1
; size = medium
; factors = [17*x - 35545]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -31545 (* 119 y) (* 187 x)) 4000))
(check-sat)
