; expected = unsat
; degree = 1
; size = small
; factors = [5*x - 2123]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2132 (* 5 x) (* 20 y) (* -46 x y)) (+ -9 (* -46 x y))))
(check-sat)
