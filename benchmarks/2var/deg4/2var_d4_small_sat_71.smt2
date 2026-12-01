; expected = sat
; degree = 4
; size = small
; solution = (59, -33)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -793997365 (* 46 (* x x x)) (* 71 (* y y)) (* 77 y) (* 145 (* x x x x)) (* 176 x) (* 355 (* x x)) (* 378 (* y y y)) (* 394 (* y y y y)) (* 252 y (* x x x)) (* 305 (* x x) (* y y)) (* 402 x (* y y y)) (* 467 y (* x x)) (* 471 x (* y y)) (* 487 x y)) (+ 340 (* 495 x y))))
(check-sat)
