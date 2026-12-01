; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1117, 3*z - 467, 3*y - 380, 3*y - 626]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 124087485314 (* -1574306502 y) (* -797135880 z) (* -333269880 x) (* 4694751 (* y y)) (* -30159 z (* y y)) (* -12609 x (* y y)) (* 2140920 x z) (* 4228345 x y) (* 10113318 y z) (* -27162 x y z) (* 81 x z (* y y))) (+ -6 (* 127 x y))))
(check-sat)
