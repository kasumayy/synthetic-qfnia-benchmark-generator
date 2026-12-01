; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 9594, 5*y - 24416]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 234247104 (* -122080 x) (* -45725 y) (* 25 x y)) (* 2245 y)))
(check-sat)
