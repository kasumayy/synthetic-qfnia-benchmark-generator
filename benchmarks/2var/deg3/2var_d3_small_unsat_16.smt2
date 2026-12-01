; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 8755, 31*x - 9599, 31*x - 1842]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -154800288883 (* -174675204 (* y y)) (* -77633424 (* x x)) (* 238328 (* x x x)) (* 804357 (* y y y)) (* 7306533406 x) (* 10959800109 y) (* -232899946 x y) (* 1072476 y (* x x)) (* 1608714 x (* y y))) (+ 407 (* 326 x y))))
(check-sat)
