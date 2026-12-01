; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 153, 7*x - 139, 7*x - 180, 7*y - 103]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 394290180 (* -53229267 x) (* -26796387 y) (* -35329 (* x x x)) (* 2382184 (* x x)) (* -161896 y (* x x)) (* 2401 y (* x x x)) (* 3617523 x y)) (* 33 y)))
(check-sat)
