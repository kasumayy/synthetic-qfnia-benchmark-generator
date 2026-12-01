; expected = unsat
; degree = 1
; size = medium
; factors = [5*x - 18838]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -14577 (* 5 y) (* 1765 x)) (+ 4261 (* 1730 x))))
(check-sat)
