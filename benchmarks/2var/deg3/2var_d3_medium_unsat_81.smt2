; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 13787, 3*y - 14858, 3*y - 10871]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2226894408499 (* -124083 (* y y)) (* 484563954 x) (* 1064177169 y) (* -231561 x y) (* 27 x (* y y))) 2767))
(check-sat)
