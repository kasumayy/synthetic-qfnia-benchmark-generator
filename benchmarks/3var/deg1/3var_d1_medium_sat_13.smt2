; expected = sat
; degree = 1
; size = medium
; solution = (4382, 286, -161)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -16337326 (* 1770 y) (* 3734 x) (* 6733 z)) (+ (* 564 y) (* 4435 z))))
(check-sat)
