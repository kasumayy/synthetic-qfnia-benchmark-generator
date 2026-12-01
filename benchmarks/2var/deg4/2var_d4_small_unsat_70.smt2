; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 4054, 31*y - 5536, 31*y - 7246, 31*x - 12111]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1969509861204864 (* -20101654949440 x) (* -19454687338548 y) (* 38549415616 (* x x)) (* 47183172234 (* y y)) (* -481571515 x (* y y)) (* -380788562 y (* x x)) (* 923521 (* x x) (* y y)) (* 198562809927 x y)) (* 97 x y)))
(check-sat)
