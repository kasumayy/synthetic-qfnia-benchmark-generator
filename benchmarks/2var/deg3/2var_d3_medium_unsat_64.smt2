; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 10234, 5*y - 20888, 5*y - 22006]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4704174030752 (* -255850 (* y y)) (* 2194885980 y) (* 2298306640 x) (* -1072601 x y) (* 125 x (* y y))) (* -251 x y)))
(check-sat)
