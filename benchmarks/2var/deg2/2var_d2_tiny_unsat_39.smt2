; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 1339, 31*y - 1033]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1383187 (* -41508 y) (* -32023 x) (* 961 x y)) y))
(check-sat)
