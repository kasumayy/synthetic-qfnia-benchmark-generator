; expected = sat
; degree = 4
; size = small
; solution = (-21, 237, 303)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6351010743495 (* -12 (* z z)) (* 8 (* y y y)) (* 45 (* x x x x)) (* 69 y) (* 80 (* z z z z)) (* 85 (* x x x)) (* 154 (* y y)) (* 227 (* y y y y)) (* 372 x) (* 422 z) (* 482 (* z z z)) (* 488 (* x x)) (* -1 x (* z z)) (* -8 x z) (* 6 x (* y y y)) (* 10 (* x x) (* z z)) (* 16 z (* x x x)) (* 47 y (* z z)) (* 111 (* y y) (* z z)) (* 200 x (* y y)) (* 256 z (* y y)) (* 264 y (* x x x)) (* 266 y (* x x)) (* 303 y z) (* 318 (* x x) (* y y)) (* 399 z (* x x)) (* 419 x (* z z z)) (* 436 x y) (* 436 y (* z z z)) (* 454 z (* y y y)) (* -15 y z (* x x)) (* 79 x y (* z z)) (* 169 x z (* y y)) (* 401 x y z)) (* 349 y z)))
(check-sat)
