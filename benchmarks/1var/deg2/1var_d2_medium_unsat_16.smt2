; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 77592, 31*x - 95898]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7440920443 (* -5378190 x) (* 961 (* x x))) 2827))
(check-sat)
