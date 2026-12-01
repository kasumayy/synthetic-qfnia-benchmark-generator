; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 169, 5*y - 226]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 38230 (* -1083 x) (* -845 y) (* 25 x y)) (+ 36 (* 47 x))))
(check-sat)
