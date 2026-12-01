; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 97896, 31*x - 132902, 31*x - 114618, 31*x - 18051]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 26918481414925483460 (* -68312030723108440 x) (* -10828045397 (* x x x)) (* 923521 (* x x x x)) (* 43917011512692 (* x x))) (+ 4004 (* -268 x))))
(check-sat)
