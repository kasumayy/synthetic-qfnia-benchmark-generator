; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 91, 3*x - 74]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6734 (* -495 x) (* 9 (* x x))) 0))
(check-sat)
