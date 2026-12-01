; expected = sat
; degree = 3
; size = small
; solution = (69, 346, 298)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -41263996586 (* 109 (* y y)) (* 172 (* x x x)) (* 173 z) (* 336 (* x x)) (* 352 y) (* 353 (* z z z)) (* 399 (* z z)) (* 431 x) (* 453 (* y y y)) (* -34 z (* y y)) (* 39 x z) (* 67 y z) (* 231 x (* z z)) (* 260 y (* z z)) (* 260 z (* x x)) (* 321 x (* y y)) (* 329 y (* x x)) (* 400 x y) (* 180 x y z)) (+ 140 (* 66 z) (* 133 x) (* 133 y))))
(check-sat)
