; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 481, 17*x - 186, 17*x - 532, 17*x - 338]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 16087418256 (* -3362135764 x) (* -7551281 (* x x x)) (* 83521 (* x x x x)) (* 245526308 (* x x))) 0))
(check-sat)
