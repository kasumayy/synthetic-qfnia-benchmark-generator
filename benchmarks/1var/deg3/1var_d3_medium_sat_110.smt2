; expected = sat
; degree = 3
; size = medium
; solution = [1050, 845, 3847]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3413250750 (* x x x) (* -5742 (* x x)) (* 8177315 x)) 0))
(check-sat)
