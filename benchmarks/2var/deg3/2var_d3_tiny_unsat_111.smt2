; expected = unsat
; degree = 3
; size = tiny
; factors = [7*y - 297, 7*x - 41, 7*y - 337]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4103651 (* -2009 (* y y)) (* 181958 y) (* 700623 x) (* -31034 x y) (* 343 x (* y y))) (+ -2 (* 32 x y))))
(check-sat)
