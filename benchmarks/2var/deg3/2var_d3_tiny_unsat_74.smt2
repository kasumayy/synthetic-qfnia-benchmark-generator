; expected = unsat
; degree = 3
; size = tiny
; factors = [5*y - 182, 5*y - 64, 5*x - 156]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1817088 (* -3900 (* y y)) (* 58240 x) (* 191880 y) (* -6149 x y) (* 125 x (* y y))) (* x y)))
(check-sat)
