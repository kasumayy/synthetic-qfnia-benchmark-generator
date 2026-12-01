; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 13334, 5*x - 10957, 5*x - 9234, 5*x - 13629]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 18386792467018668 (* -31986628773600 x) (* -5894250 (* x x x)) (* 625 (* x x x x)) (* 20682898925 (* x x))) 0))
(check-sat)
