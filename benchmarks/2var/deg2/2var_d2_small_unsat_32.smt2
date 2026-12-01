; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 5346, 31*x - 5517]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 29493882 (* -2357228 y) (* -336649 x) (* 961 (* x x)) (* 47089 (* y y)) (* 13454 x y)) (+ (* 43 y) (* 104 x))))
(check-sat)
