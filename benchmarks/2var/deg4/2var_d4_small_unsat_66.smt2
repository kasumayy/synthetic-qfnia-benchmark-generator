; expected = unsat
; degree = 4
; size = small
; factors = [31*y - 2404, 31*x - 4520, 31*y - 4317, 31*y - 12922]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 606156384025920 (* -13623423419600 y) (* -4157267235576 x) (* -134655320 (* y y y)) (* 85323691960 (* y y)) (* -585184613 x (* y y)) (* 923521 x (* y y y)) (* 93434983630 x y)) 0))
(check-sat)
