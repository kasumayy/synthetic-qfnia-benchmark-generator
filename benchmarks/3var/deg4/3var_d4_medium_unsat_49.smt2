; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 98861, 31*y - 136500, 31*y - 141209, 31*z - 96857]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 184565720027501496606 (* -82434244278115583 y) (* -59072006368693500 z) (* -57874564498158646 x) (* 9201940061797 (* y y)) (* -2945168051 z (* y y)) (* -2885466887 x (* y y)) (* 18523302388500 x z) (* 25849036249093 x y) (* 26383860460489 y z) (* -8273228819 x y z) (* 923521 x z (* y y))) (+ 2106 (* 854 x))))
(check-sat)
