; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 23631, 17*x - 46060, 17*x - 81662, 17*x - 65628]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5833312129762860960 (* -9074818105150242 x) (* -1066027653 (* x x x)) (* 83521 (* x x x x)) (* 4829925500954 (* x x))) (* 4350 x)))
(check-sat)
