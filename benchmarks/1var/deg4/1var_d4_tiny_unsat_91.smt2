; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 120, 17*x - 849, 17*x - 444, 17*x - 801]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 36233010742 (* -8014813789 x) (* -10877382 (* x x x)) (* 83521 (* x x x x)) (* 480875481 (* x x))) (+ 22 (* 23 x))))
(check-sat)
