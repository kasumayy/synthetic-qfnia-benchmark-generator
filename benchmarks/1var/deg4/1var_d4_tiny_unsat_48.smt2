; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 44, 5*x - 137, 5*x - 203, 5*x - 81]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 99118404 (* -23440675 x) (* -58125 (* x x x)) (* 625 (* x x x x)) (* 1846875 (* x x))) 0))
(check-sat)
