; expected = sat
; degree = 4
; size = small
; solution = (4, 4, 208)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -220092657056 (* -39 (* x x)) (* -2 (* y y y)) (* 105 (* z z z z)) (* 236 (* x x x)) (* 279 (* z z)) (* 365 (* x x x x)) (* 406 (* z z z)) (* 425 (* y y)) (* 461 (* y y y y)) (* 506 x) (* 529 y) (* 699 z) (* -43 x (* y y)) (* -33 y (* x x)) (* 22 x y) (* 66 (* y y) (* z z)) (* 95 x (* z z)) (* 123 z (* x x)) (* 124 z (* y y)) (* 149 y (* z z z)) (* 156 x z) (* 258 y z) (* 327 (* x x) (* y y)) (* 329 (* x x) (* z z)) (* 337 z (* y y y)) (* 364 y (* z z)) (* 376 z (* x x x)) (* 386 x (* z z z)) (* 400 y (* x x x)) (* 498 x (* y y y)) (* 68 x z (* y y)) (* 256 y z (* x x)) (* 380 x y (* z z)) (* 485 x y z)) (+ (* 161 y) (* 298 z) (* 406 x))))
(check-sat)
