; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 979, 31*x - 669]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 654960 (* -51088 x) (* 961 (* x x))) 9))
(check-sat)
