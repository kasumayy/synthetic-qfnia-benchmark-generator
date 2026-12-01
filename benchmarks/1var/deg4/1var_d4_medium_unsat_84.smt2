; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 54393, 17*x - 84729, 17*x - 50377, 17*x - 48310]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11216166099860977404 (* -13487770676964843 x) (* -1168355617 (* x x x)) (* 83521 (* x x x x)) (* 6003082042309 (* x x))) 1014))
(check-sat)
