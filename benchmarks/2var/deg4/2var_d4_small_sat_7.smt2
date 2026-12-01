; expected = sat
; degree = 4
; size = small
; solution = (166, 73)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -200854520056 (* 20 (* x x x)) (* 38 (* y y y)) (* 55 (* y y y y)) (* 66 (* x x x x)) (* 84 y) (* 86 x) (* 106 (* x x)) (* 431 (* y y)) (* 52 x (* y y)) (* 87 x (* y y y)) (* 230 (* x x) (* y y)) (* 237 x y) (* 326 y (* x x x)) (* 380 y (* x x))) (+ 24 (* -30 x) (* -8 y))))
(check-sat)
