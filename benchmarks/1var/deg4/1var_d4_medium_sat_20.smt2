; expected = sat
; degree = 4
; size = medium
; solution = [-2766, -4804, 1434, -667]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -12709549582992 (* x x x x) (* -17432330148 x) (* 6803 (* x x x)) (* 6525196 (* x x))) 0))
(check-sat)
