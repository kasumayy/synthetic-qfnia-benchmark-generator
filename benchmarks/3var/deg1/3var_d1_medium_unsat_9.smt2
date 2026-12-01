; expected = unsat
; degree = 1
; size = medium
; factors = [3*x - 9866]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8920 (* 12 y) (* 30 z) (* 42 x)) 946))
(check-sat)
