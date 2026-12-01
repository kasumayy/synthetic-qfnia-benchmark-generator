; expected = sat
; degree = 3
; size = small
; solution = [305, 167, 395]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -20119325 (* x x x) (* -867 (* x x)) (* 237375 x)) 0))
(check-sat)
