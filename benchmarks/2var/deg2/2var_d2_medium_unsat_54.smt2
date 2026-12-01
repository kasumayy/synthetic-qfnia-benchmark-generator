; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 14863, 3*x - 9205]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 136813915 (* -794244 x) (* -648032 y) (* 729 (* y y)) (* 1089 (* x x)) (* 1782 x y)) (* 1804 y)))
(check-sat)
