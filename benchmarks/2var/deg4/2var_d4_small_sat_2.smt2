; expected = sat
; degree = 4
; size = small
; solution = (33, -46)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -388345822 (* -27 (* x x x x)) (* 124 (* y y y y)) (* 181 (* x x)) (* 246 (* y y)) (* 246 (* y y y)) (* 258 y) (* 284 (* x x x)) (* 535 x) (* 28 x y) (* 142 x (* y y)) (* 154 y (* x x x)) (* 173 x (* y y y)) (* 254 y (* x x)) (* 300 (* x x) (* y y))) (+ 36 (* 291 y) (* 441 x))))
(check-sat)
