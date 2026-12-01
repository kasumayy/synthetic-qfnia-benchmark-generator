; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 22540, 31*x - 135242]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3048358628 (* -4891242 x) (* 961 (* x x))) 3948))
(check-sat)
