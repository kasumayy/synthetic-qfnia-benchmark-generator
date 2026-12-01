; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 17041, 5*x - 16694, 5*x - 10922]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3107117359134 (* -1116425 (* x x)) (* 125 (* x x x)) (* 3264680620 x)) 3454))
(check-sat)
