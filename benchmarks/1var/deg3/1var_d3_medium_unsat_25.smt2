; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 50075, 17*x - 37096, 17*x - 54690]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -101591170517192 (* -40997829 (* x x)) (* 4913 (* x x x)) (* 112624391230 x)) 808))
(check-sat)
