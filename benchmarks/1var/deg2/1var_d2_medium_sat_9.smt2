; expected = sat
; degree = 2
; size = medium
; solution = [4241, 1777]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7538400 (* x x) (* -6018 x)) 2143))
(check-sat)
