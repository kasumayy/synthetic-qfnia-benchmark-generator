; expected = unsat
; degree = 4
; size = small
; factors = [31*z - 7105, 31*z - 13463, 31*z - 9599, 31*x - 5243]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4814063088725555 (* -47636284503224 z) (* -28463848130620 x) (* -156194213 (* z z z)) (* -11 y) (* 151997123341 (* z z)) (* -898705097 x (* z z)) (* 923521 x (* z z z)) (* 281656459967 x z)) (+ (* -11 y) (* 227 z) (* 315 x))))
(check-sat)
