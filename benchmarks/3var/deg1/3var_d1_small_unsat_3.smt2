; expected = unsat
; degree = 1
; size = small
; factors = [3*x - 230]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -230 (* 3 y) (* 18 z) (* 382 x)) (* 352 x)))
(check-sat)
