; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 349, 7*x - 79, 7*y - 296]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8161011 (* -14504 (* x x)) (* 193044 y) (* 886829 x) (* -20972 x y) (* 343 y (* x x))) (+ 5 (* 13 x) (* 47 y))))
(check-sat)
