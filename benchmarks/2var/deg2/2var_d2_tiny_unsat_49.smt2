; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 473, 17*y - 167]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 78991 (* -8041 y) (* -2839 x) (* 289 x y)) 0))
(check-sat)
