; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 1132, 31*x - 996, 31*x - 1266, 31*x - 1322]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1886995767784 (* -200862298735 x) (* -140494356 (* x x x)) (* 923521 (* x x x x)) (* 7984360868 (* x x))) (+ 40 (* 17 x))))
(check-sat)
