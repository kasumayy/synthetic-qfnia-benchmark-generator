; expected = sat
; degree = 1
; size = small
; solution = (272, -22, 350)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -155734 (* 136 x) (* 412 z) (* 450 y)) (+ 154 (* 83 x) (* 326 y))))
(check-sat)
