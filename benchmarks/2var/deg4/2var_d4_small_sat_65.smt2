; expected = sat
; degree = 4
; size = small
; solution = (338, 311)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7824978051498 (* -25 (* y y y)) (* -2 (* x x)) (* 14 (* x x x x)) (* 30 (* y y y y)) (* 54 (* y y)) (* 151 y) (* 326 (* x x x)) (* 731 x) (* 135 x (* y y y)) (* 151 x (* y y)) (* 160 y (* x x x)) (* 365 (* x x) (* y y)) (* 464 x y) (* 495 y (* x x))) (* 441 x)))
(check-sat)
