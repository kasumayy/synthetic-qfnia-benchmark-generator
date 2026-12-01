; expected = sat
; degree = 1
; size = medium
; solution = (4290, 1876, 3162)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -22051030 (* 779 z) (* 4331 y) (* 6495 x)) (+ (* 299 z) (* 1982 x) (* 3706 y))))
(check-sat)
