; expected = unsat
; degree = 2
; size = medium
; factors = [5*y - 6142, 5*x - 9731]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 59772206 (* -48655 y) (* -30710 x) (* 25 x y)) 4404))
(check-sat)
