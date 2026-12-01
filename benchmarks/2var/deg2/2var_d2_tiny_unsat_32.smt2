; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 179, 7*y - 283]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 50671 (* -1963 x) (* -1253 y) (* 49 x y)) (+ 14 (* 18 x))))
(check-sat)
