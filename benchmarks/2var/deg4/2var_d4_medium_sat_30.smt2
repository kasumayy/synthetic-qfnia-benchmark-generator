; expected = sat
; degree = 4
; size = medium
; solution = (3251, 1437)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -816540035377969020 (* -204 (* y y)) (* -62 (* x x x)) (* 193 (* y y y y)) (* 1222 (* y y y)) (* 3725 (* x x)) (* 4310 x) (* 4460 y) (* 4575 (* x x x x)) (* 800 x y) (* 2372 (* x x) (* y y)) (* 2444 x (* y y y)) (* 2966 y (* x x)) (* 4643 y (* x x x)) (* 4791 x (* y y))) (+ 2109 (* 2614 x))))
(check-sat)
