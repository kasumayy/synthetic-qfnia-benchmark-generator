; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 193, 7*y - 291]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 56163 (* -2037 x) (* -1351 y) (* 93 x y)) (* 44 x y)))
(check-sat)
