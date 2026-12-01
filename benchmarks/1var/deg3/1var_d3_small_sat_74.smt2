; expected = sat
; degree = 3
; size = small
; solution = [-166, -187, 199]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6177254 (* x x x) (* -39205 x) (* 154 (* x x))) 104))
(check-sat)
