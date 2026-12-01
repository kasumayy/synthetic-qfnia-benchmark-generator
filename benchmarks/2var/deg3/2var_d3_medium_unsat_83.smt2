; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 9636, 7*x - 26007, 7*x - 20436]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5121332145529 (* -43965936 (* x x)) (* -10991484 (* y y)) (* 2744 (* y y y)) (* 21952 (* x x x)) (* 13706053200 y) (* 27412106400 x) (* -43965936 x y) (* 16464 x (* y y)) (* 32928 y (* x x))) -457))
(check-sat)
