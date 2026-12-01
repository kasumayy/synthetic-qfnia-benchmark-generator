; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 792, 5*y - 1202, 5*x - 913]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -869161353 (* -30050 (* x x)) (* 3615480 y) (* 10247042 x) (* -42625 x y) (* 125 y (* x x))) (+ 39 (* -8 x))))
(check-sat)
