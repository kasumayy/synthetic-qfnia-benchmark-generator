; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 1222, 3*y - 878]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1072916 (* -3666 y) (* -2210 x) (* 9 x y)) (* 424 x)))
(check-sat)
