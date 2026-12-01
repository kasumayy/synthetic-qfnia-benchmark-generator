; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 563, 17*x - 409, 17*x - 395]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -90955465 (* -395063 (* x x)) (* 4913 (* x x x)) (* 10441519 x)) 0))
(check-sat)
