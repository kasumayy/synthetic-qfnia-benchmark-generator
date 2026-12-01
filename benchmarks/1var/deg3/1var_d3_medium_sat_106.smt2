; expected = sat
; degree = 3
; size = medium
; solution = [4661, 1758, 3860]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -31628986680 (* x x x) (* -10279 (* x x)) (* 32972065 x)) (* 687 x)))
(check-sat)
