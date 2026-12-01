; expected = unsat
; degree = 1
; size = medium
; factors = [3*x - 1826]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2050 (* 3 x) (* 15 z) (* 3850 y)) (+ -224 (* -39 x) (* 3841 y))))
(check-sat)
