; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 113142, 31*x - 24619, 31*x - 91765]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -255606167532134 (* -22057448600 (* y y)) (* -1985170374 (* x x)) (* 804357 (* x x x)) (* 29791000 (* y y y)) (* 1434718540266 x) (* 4782395134176 y) (* -13234469160 x y) (* 8043570 y (* x x)) (* 26811900 x (* y y))) (+ 2836 (* 1407 x) (* 4646 y))))
(check-sat)
