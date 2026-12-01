; expected = unsat
; degree = 2
; size = small
; factors = [7*y - 2479, 7*x - 626]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1552124 (* -17049 x) (* -3901 y) (* 49 x y)) (+ 270 (* 304 x) (* 481 y))))
(check-sat)
