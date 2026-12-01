; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 2821, 17*x - 3780, 17*x - 949, 17*x - 7367]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 74550707316540 (* -2292044161510 x) (* -73287221 (* x x x)) (* 83521 (* x x x x)) (* 20966539331 (* x x))) (* 261 x)))
(check-sat)
