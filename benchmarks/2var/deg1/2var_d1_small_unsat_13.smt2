; expected = unsat
; degree = 1
; size = small
; factors = [17*x - 4162]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4162 (* 18 x) (* 505 y)) (+ (* -16 x) (* 437 y))))
(check-sat)
