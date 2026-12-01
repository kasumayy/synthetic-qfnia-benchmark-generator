; expected = sat
; degree = 4
; size = small
; solution = (377, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3593059559643 (* -31 (* y y)) (* 78 (* y y y)) (* 164 (* x x x x)) (* 337 (* x x x)) (* 345 (* x x)) (* 366 (* y y y y)) (* 392 x) (* 398 y) (* 49 (* x x) (* y y)) (* 91 x (* y y)) (* 122 y (* x x x)) (* 283 x y) (* 350 y (* x x)) (* 422 x (* y y y))) (+ (* -33 y) (* 276 x))))
(check-sat)
