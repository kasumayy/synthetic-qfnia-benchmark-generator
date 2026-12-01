; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 6238, 31*x - 3145, 31*x - 1931]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -37883342698 (* -695856256 (* y y)) (* -97854786 (* x x)) (* 804357 (* x x x)) (* 15252992 (* y y y)) (* 3509548719 x) (* 9358796584 y) (* -521892192 x y) (* 6434856 y (* x x)) (* 17159616 x (* y y))) 112))
(check-sat)
