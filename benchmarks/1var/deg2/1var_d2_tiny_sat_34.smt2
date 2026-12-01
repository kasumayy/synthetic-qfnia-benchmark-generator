; expected = sat
; degree = 2
; size = tiny
; solution = [31, -37]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1147 (* x x) (* 6 x)) 0))
(check-sat)
