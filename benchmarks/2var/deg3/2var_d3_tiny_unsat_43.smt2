; expected = unsat
; degree = 3
; size = tiny
; factors = [7*y - 34, 7*x - 39, 7*y - 158]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -209508 (* -1911 (* y y)) (* 37642 x) (* 52416 y) (* -9408 x y) (* 343 x (* y y))) (* 38 x)))
(check-sat)
