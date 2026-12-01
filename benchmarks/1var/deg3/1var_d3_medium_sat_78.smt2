; expected = sat
; degree = 3
; size = medium
; solution = [4762, 2075, 3755]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -37103718250 (* x x x) (* -10592 (* x x)) (* 35557007 x)) (* 2922 x)))
(check-sat)
