; expected = unsat
; degree = 3
; size = small
; factors = [5*y - 2179, 5*y - 1134, 5*x - 699]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1727219214 (* -17475 (* y y)) (* 11578935 y) (* 12354930 x) (* -82825 x y) (* 125 x (* y y)) (* 435 y z)) (* 435 y z)))
(check-sat)
