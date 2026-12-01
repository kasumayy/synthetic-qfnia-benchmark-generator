; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 2162, 3*y - 4936]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 10672848 (* -14808 x) (* -6486 y) (* 55 x y)) (+ 1216 (* 46 x y))))
(check-sat)
