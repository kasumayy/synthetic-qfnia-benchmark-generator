; expected = sat
; degree = 2
; size = small
; solution = [-297, 159]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -47049 (* x x) (* 138 x)) 174))
(check-sat)
