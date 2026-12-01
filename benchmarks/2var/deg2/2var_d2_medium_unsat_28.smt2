; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 29962, 31*x - 142000]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 4254604000 (* -74631508 x) (* -21319582 y) (* 15376 (* y y)) (* 188356 (* x x)) (* 107632 x y)) (* 3706 y)))
(check-sat)
