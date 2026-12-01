; expected = sat
; degree = 4
; size = small
; solution = (55, 294)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1484493468536 (* -13 (* x x x x)) (* 134 (* y y y y)) (* 254 (* y y)) (* 266 (* x x)) (* 330 y) (* 343 (* y y y)) (* 381 x) (* 440 (* x x x)) (* 50 y (* x x)) (* 118 y (* x x x)) (* 183 x y) (* 247 x (* y y y)) (* 464 (* x x) (* y y)) (* 483 x (* y y))) (+ 314 (* 92 x))))
(check-sat)
