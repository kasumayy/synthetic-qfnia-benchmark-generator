; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 81348, 17*x - 19246, 17*x - 47442]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -74276315207235 (* -42782404 (* x x)) (* 4913 (* x x x)) (* 107746070652 x)) 3501))
(check-sat)
