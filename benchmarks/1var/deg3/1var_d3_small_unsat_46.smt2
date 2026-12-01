; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 7804, 17*x - 2847, 17*x - 5144]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -114289330272 (* -4564755 (* x x)) (* 4913 (* x x x)) (* 1309114444 x)) 0))
(check-sat)
