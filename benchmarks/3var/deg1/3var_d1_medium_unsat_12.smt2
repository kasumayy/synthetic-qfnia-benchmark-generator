; expected = unsat
; degree = 1
; size = medium
; factors = [17*x - 75900]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -75900 (* 585 y) (* 3456 x) (* 3767 z)) (+ (* 415 y) (* 3422 x) (* 3699 z))))
(check-sat)
