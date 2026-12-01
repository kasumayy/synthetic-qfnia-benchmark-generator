; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1496, 3*x - 427, 3*x - 481, 3*x - 647]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 198796542408 (* -3957025311 x) (* -82377 (* x x x)) (* 81 (* x x x x)) (* 28072287 (* x x))) 464))
(check-sat)
