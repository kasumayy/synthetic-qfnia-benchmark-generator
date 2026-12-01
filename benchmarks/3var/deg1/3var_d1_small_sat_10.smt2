; expected = sat
; degree = 1
; size = small
; solution = (405, 232, 367)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -169741 (* 68 x) (* 440 z) (* 764 y)) (+ 414 (* 40 x) (* 183 z) (* 486 y))))
(check-sat)
