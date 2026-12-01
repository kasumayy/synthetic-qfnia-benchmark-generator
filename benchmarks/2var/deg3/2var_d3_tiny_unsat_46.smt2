; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 124, 3*x - 122, 3*y - 116]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1754848 (* -1098 (* y y)) (* 43178 x) (* 87840 y) (* -2160 x y) (* 27 x (* y y))) (* 26 x)))
(check-sat)
