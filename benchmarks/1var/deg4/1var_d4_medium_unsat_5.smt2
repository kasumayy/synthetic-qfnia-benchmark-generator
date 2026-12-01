; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 30219, 17*x - 68392, 17*x - 15476, 17*x - 72329]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2313431126060484192 (* -4961475178656128 x) (* -915861808 (* x x x)) (* 83521 (* x x x x)) (* 3423101048723 (* x x))) (* 4500 x)))
(check-sat)
