; expected = unsat
; degree = 4
; size = small
; factors = [17*z - 5166, 17*x - 1612, 17*y - 1189, 17*y - 7818]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 77409980850384 (* -1275112559392 y) (* -816358358506 x) (* -254736677208 z) (* 2406674088 (* y y)) (* -25380558 x (* y y)) (* -7919756 z (* y y)) (* 2686428978 x z) (* 4196073076 y z) (* 13447216818 x y) (* -44251391 x y z) (* 83521 x z (* y y))) (+ (* 56 y) (* 338 x))))
(check-sat)
