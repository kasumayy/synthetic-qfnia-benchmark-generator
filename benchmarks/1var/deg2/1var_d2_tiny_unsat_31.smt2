; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 95, 3*x - 101]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9609 (* -588 x) (* 9 (* x x))) 14))
(check-sat)
