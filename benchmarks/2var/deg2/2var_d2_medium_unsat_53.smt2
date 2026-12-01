; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 54626, 31*x - 27518]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1503198268 (* -12727562 y) (* -7639392 x) (* 8649 (* x x)) (* 24025 (* y y)) (* 28830 x y)) (* 4758 y)))
(check-sat)
