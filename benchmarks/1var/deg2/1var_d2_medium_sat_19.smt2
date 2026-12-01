; expected = sat
; degree = 2
; size = medium
; solution = [3948, 4774]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 18847752 (* x x) (* -8780 x)) (* -58 x)))
(check-sat)
