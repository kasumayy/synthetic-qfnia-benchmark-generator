; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 721, 3*x - 359]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 258839 (* -25920 x) (* -25920 y) (* 576 (* x x)) (* 576 (* y y)) (* 1130 x y)) (* -22 x y)))
(check-sat)
