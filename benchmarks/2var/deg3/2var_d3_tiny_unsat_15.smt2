; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 335, 7*x - 302, 7*x - 204]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -20638680 (* -4120900 (* y y)) (* -659344 (* x x)) (* 21952 (* x x x)) (* 343000 (* y y y)) (* 6471311 x) (* 16178260 y) (* -3296720 x y) (* 164640 y (* x x)) (* 411600 x (* y y))) (* 7 x)))
(check-sat)
