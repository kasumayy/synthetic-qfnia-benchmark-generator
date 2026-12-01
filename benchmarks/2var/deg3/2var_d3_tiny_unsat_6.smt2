; expected = unsat
; degree = 3
; size = tiny
; factors = [5*y - 193, 5*y - 71, 5*x - 67]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -918101 (* -1675 (* y y)) (* 68515 x) (* 88470 y) (* -6600 x y) (* 125 x (* y y))) (* 30 y)))
(check-sat)
