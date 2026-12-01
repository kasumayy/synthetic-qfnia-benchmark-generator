; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 6738, 31*x - 4225]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 28468050 (* -3738383 x) (* -1359412 y) (* 15376 (* y y)) (* 116281 (* x x)) (* 84568 x y)) 0))
(check-sat)
