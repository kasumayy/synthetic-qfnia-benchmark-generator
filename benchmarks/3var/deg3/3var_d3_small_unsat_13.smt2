; expected = unsat
; degree = 3
; size = small
; factors = [7*y - 3284, 7*y - 3112, 7*x - 2936]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -30005356288 (* -143864 (* y y)) (* 71538979 x) (* 131450592 y) (* -313404 x y) (* 343 x (* y y))) (* 323 x)))
(check-sat)
