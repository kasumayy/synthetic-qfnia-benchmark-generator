; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 62, 7*x - 61, 7*y - 79]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -298769 (* -3871 (* x x)) (* 26474 y) (* 68019 x) (* -5995 x y) (* 343 y (* x x))) (+ 9 (* 32 x y))))
(check-sat)
