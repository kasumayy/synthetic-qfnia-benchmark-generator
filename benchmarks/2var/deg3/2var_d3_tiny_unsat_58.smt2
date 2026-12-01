; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 106, 3*y - 83, 3*y - 76]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -668610 (* -954 (* y y)) (* 18924 x) (* 50562 y) (* -1431 x y) (* 27 x (* y y))) 38))
(check-sat)
