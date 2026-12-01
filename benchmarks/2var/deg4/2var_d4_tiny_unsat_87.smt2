; expected = unsat
; degree = 4
; size = tiny
; factors = [5*y - 164, 5*x - 247, 5*x - 13, 5*x - 146]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 76884184 (* -33760220 x) (* -2343983 y) (* -20500 (* x x x)) (* 1664600 (* x x)) (* -50750 y (* x x)) (* 625 y (* x x x)) (* 1029275 x y)) (* 47 y)))
(check-sat)
