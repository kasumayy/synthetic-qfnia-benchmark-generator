; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 113, 7*y - 325, 7*y - 202]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7418422 (* -5537 (* y y)) (* 416857 y) (* 459573 x) (* -25823 x y) (* 343 x (* y y))) (+ 28 (* 23 x))))
(check-sat)
