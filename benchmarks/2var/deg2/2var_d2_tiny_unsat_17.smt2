; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 429, 31*x - 392]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 168168 (* -305412 x) (* -229059 y) (* 77841 (* y y)) (* 138384 (* x x)) (* 207604 x y)) (* 28 x y)))
(check-sat)
