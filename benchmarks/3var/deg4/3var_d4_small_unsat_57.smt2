; expected = unsat
; degree = 4
; size = small
; factors = [17*y - 7739, 17*z - 7981, 17*y - 4860, 17*x - 3466]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1040415910765222 (* -5924761416718 y) (* -5103020912580 x) (* -2216147159880 z) (* 7994360194 (* y y)) (* -39210653 x (* y y)) (* -17028458 z (* y y)) (* 10869735060 x z) (* 12620090726 y z) (* 29059706970 x y) (* -61898887 x y z) (* 83521 x z (* y y))) (+ 382 (* 79 x y))))
(check-sat)
