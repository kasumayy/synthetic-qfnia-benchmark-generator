; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 12423, 7*x - 23455, 7*x - 8691, 7*x - 28494]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 72158100523103157 (* -138039273923859 x) (* -25060609 (* x x x)) (* 2401 (* x x x x)) (* 91784166201 (* x x))) -453))
(check-sat)
