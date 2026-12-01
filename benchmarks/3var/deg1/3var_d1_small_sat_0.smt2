; expected = sat
; degree = 1
; size = small
; solution = (77, 357, 8)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -92111 (* 153 x) (* 304 y) (* 306 z)) (+ (* -7 z) (* 86 y))))
(check-sat)
