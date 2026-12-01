; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 7414, 17*x - 5748, 17*x - 5855]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -249514759210 (* -5495913 (* x x)) (* 4913 (* x x x)) (* 2034546094 x)) 350))
(check-sat)
