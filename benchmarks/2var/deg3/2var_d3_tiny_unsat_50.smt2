; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1180, 31*x - 1371, 31*x - 666]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1077441480 (* -374075977 (* x x)) (* -3091537 (* y y)) (* 29791 (* y y y)) (* 39651821 (* x x x)) (* 102819126 y) (* 1131010404 x) (* -68013814 x y) (* 983103 x (* y y)) (* 10814133 y (* x x))) (* 18 x)))
(check-sat)
