; expected = sat
; degree = 2
; size = medium
; solution = [-2083, 2769]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5767827 (* x x) (* -876 x)) (* -190 x)))
(check-sat)
