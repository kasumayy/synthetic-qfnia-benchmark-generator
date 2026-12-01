; expected = sat
; degree = 4
; size = small
; solution = (41, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1950314816 (* 45 y) (* 103 (* y y y y)) (* 167 x) (* 227 (* y y y)) (* 254 (* y y)) (* 279 (* x x)) (* 349 (* x x x x)) (* 485 (* x x x)) (* 73 x (* y y)) (* 213 x y) (* 233 y (* x x)) (* 273 (* x x) (* y y)) (* 320 y (* x x x)) (* 426 x (* y y y))) (+ 277 (* -24 y) (* 29 x))))
(check-sat)
