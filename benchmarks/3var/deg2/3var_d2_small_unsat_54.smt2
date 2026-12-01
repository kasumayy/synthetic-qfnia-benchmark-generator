; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 12472, 31*x - 2235]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 27874920 (* -3647378 x) (* -3190950 z) (* -2279218 y) (* 24025 (* y y)) (* 47089 (* z z)) (* 61504 (* x x)) (* 67270 y z) (* 76880 x y) (* 107632 x z)) (+ (* -42 x) (* 367 y) (* 469 z))))
(check-sat)
