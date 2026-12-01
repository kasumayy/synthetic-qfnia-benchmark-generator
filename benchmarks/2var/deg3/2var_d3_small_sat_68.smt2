; expected = sat
; degree = 3
; size = small
; solution = (52, -29)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -24814546 (* 54 y) (* 165 (* x x x)) (* 261 x) (* 300 (* y y)) (* 329 (* x x)) (* 431 (* y y y)) (* 10 y (* x x)) (* 285 x (* y y)) (* 461 x y)) (+ 37 (* 236 x))))
(check-sat)
