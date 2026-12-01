; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1138, 5*x - 1306, 5*x - 292]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -433978576 (* -4377600 (* y y)) (* -3351600 (* x x)) (* 42875 (* x x x)) (* 64000 (* y y y)) (* 76995803 x) (* 87995050 y) (* -7660800 x y) (* 147000 y (* x x)) (* 168000 x (* y y))) (+ (* 10 y) (* 143 x))))
(check-sat)
