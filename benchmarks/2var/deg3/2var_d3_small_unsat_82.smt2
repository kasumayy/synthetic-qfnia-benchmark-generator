; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1463, 3*x - 239, 3*x - 311]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -108743309 (* -1159488 (* x x)) (* -72468 (* y y)) (* 216 (* y y y)) (* 13824 (* x x x)) (* 5273874 y) (* 21095496 x) (* -579344 x y) (* 2592 x (* y y)) (* 10368 y (* x x))) (+ 18 (* 400 x y))))
(check-sat)
