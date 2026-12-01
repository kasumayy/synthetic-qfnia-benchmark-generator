; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 405, 17*x - 127, 17*x - 810]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -41662350 (* -387838 (* x x)) (* 4913 (* x x x)) (* 8200035 x)) 0))
(check-sat)
