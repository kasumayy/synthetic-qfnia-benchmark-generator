; expected = sat
; degree = 1
; size = small
; solution = (284, 271)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -108000 (* 318 x) (* 567 y)) (+ 340 (* 135 x) (* 359 y))))
(check-sat)
