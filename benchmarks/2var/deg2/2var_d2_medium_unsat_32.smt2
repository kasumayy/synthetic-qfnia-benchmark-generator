; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 146516, 31*y - 83397]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 12218994852 (* -4541996 y) (* -2583940 x) (* 961 x y)) (* 1367 x)))
(check-sat)
