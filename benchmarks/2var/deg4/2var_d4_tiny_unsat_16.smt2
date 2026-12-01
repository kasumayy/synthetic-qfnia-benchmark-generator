; expected = unsat
; degree = 4
; size = tiny
; factors = [31*y - 916, 31*y - 346, 31*y - 653, 31*x - 367]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 75954029336 (* -12981407294 y) (* -6415735448 x) (* -10933297 (* y y y)) (* 675395605 (* y y)) (* -57049765 x (* y y)) (* 923521 x (* y y y)) (* 1096522142 x y)) 0))
(check-sat)
