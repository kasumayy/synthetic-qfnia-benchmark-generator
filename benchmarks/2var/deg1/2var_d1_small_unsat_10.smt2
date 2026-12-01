; expected = unsat
; degree = 1
; size = small
; factors = [17*x - 4866]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4866 (* 170 x) (* 454 y)) (* 318 y)))
(check-sat)
