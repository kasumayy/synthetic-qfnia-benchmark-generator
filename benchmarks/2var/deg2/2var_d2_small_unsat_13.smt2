; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 10596, 31*x - 5608]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 59422368 (* -5525341 x) (* -5023240 y) (* 96100 (* y y)) (* 116281 (* x x)) (* 211420 x y)) (* 223 x)))
(check-sat)
