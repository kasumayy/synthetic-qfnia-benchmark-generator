; expected = sat
; degree = 1
; size = medium
; solution = (1812, 3140, 4729)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -18808061 (* 1117 z) (* 3601 x) (* 4463 y)) (+ 624 (* 3870 x))))
(check-sat)
