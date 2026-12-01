; expected = sat
; degree = 1
; size = small
; solution = (370, 79)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -128686 (* 253 x) (* 444 y) (* 440 x y)) (* 440 x y)))
(check-sat)
