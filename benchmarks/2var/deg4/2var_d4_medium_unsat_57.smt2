; expected = unsat
; degree = 4
; size = medium
; factors = [3*y - 6055, 3*y - 4000, 3*x - 12394, 3*x - 11450]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3437091686000027 (* -4280754364500 y) (* -1732505040000 x) (* 217980000 (* x x)) (* 1277201700 (* y y)) (* -643788 x (* y y)) (* -271485 y (* x x)) (* 81 (* x x) (* y y)) (* 2157762780 x y)) 27))
(check-sat)
