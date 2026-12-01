; expected = unsat
; degree = 1
; size = small
; factors = [17*x - 1657]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1657 (* 171 z) (* 373 y) (* 635 x)) (+ (* 103 z) (* 339 y) (* 414 x))))
(check-sat)
