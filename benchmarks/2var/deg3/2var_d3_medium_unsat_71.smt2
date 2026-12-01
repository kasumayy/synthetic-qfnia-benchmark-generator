; expected = unsat
; degree = 3
; size = medium
; factors = [31*y - 68197, 31*y - 149838, 31*x - 135406]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1383646493456916 (* -130125166 (* y y)) (* 316773564666 x) (* 915220666190 y) (* -209531635 x y) (* 29791 x (* y y))) (* 2680 y)))
(check-sat)
