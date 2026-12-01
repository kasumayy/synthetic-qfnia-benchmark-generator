; expected = sat
; degree = 2
; size = small
; solution = (373, 63)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -48725559 (* 289 x) (* 324 (* x x)) (* 365 (* y y)) (* 561 y) (* 93 x y)) (+ 45 (* 290 y) (* 298 x))))
(check-sat)
