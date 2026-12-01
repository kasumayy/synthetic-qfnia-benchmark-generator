; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 7813, 31*x - 12748, 31*y - 11006]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1096198964744 (* -12250828 (* y y)) (* 2665686707 x) (* 7437042972 y) (* -18085059 x y) (* 29791 x (* y y))) (* 489 x)))
(check-sat)
