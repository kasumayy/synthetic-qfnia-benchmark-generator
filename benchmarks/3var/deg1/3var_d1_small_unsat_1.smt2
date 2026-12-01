; expected = unsat
; degree = 1
; size = small
; factors = [31*x - 4491]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4491 (* 273 y) (* 279 z) (* 521 x)) (+ (* 180 y) (* 211 x))))
(check-sat)
