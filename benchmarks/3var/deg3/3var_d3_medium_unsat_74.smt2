; expected = unsat
; degree = 3
; size = medium
; factors = [7*y - 11790, 7*y - 18303, 7*z - 27240]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5878184158800 (* -1334760 (* y y)) (* 4414 x) (* 1510546590 z) (* 5738135126 y) (* -1474557 y z) (* 343 z (* y y))) (+ (* 1886 y) (* 4414 x))))
(check-sat)
