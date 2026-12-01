; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 321, 7*y - 208]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 66768 (* -2247 y) (* -1456 x) (* 49 x y)) 0))
(check-sat)
