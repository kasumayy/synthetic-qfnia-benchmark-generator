; expected = sat
; degree = 1
; size = small
; solution = (349, 68, 289)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -295314 (* 114 y) (* 484 x) (* 961 z)) (+ (* 28 y) (* 62 x) (* 469 z))))
(check-sat)
