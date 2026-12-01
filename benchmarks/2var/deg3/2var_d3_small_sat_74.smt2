; expected = sat
; degree = 3
; size = small
; solution = (270, -25)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1540887225 (* -40 (* x x x)) (* -31 (* y y)) (* 132 (* x x)) (* 384 (* y y y)) (* 440 y) (* 530 x) (* -2 x (* y y)) (* 82 x y) (* 415 y (* x x))) (* 275 x)))
(check-sat)
