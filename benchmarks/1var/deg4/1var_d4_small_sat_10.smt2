; expected = sat
; degree = 4
; size = small
; solution = [352, 352, -496, -304]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 18682740736 (* x x x x) (* -7028736 x) (* -288512 (* x x)) (* 96 (* x x x))) 0))
(check-sat)
