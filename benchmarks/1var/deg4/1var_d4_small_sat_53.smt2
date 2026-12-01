; expected = sat
; degree = 4
; size = small
; solution = [-251, -403, -117, 284]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3361111884 (* x x x x) (* -38623663 x) (* -41293 (* x x)) (* 487 (* x x x))) 0))
(check-sat)
