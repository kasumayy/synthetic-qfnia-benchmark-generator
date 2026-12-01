; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 721, 3*y - 422]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 304262 (* -2163 y) (* -1266 x) (* 9 x y)) 0))
(check-sat)
