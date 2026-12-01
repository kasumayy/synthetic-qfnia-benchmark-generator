; expected = sat
; degree = 4
; size = medium
; solution = [-2408, 3532, 1570, 3420]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -45667047682159 (* x x x x) (* -6114 (* x x x)) (* 2473104 (* x x)) (* 36405023840 x)) 4241))
(check-sat)
