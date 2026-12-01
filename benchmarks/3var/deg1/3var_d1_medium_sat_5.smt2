; expected = sat
; degree = 1
; size = medium
; solution = (2891, 1346, 1966)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -10084012 (* -260 z) (* 3348 y) (* 3746 x)) (+ 2573 (* 1639 x))))
(check-sat)
