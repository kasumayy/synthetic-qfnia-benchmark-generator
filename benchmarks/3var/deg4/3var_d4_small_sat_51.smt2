; expected = sat
; degree = 4
; size = small
; solution = (202, 421, 190)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -23448565182227 (* 28 (* y y)) (* 36 (* x x)) (* 44 z) (* 61 (* z z z)) (* 176 (* y y y y)) (* 219 x) (* 262 (* y y y)) (* 343 (* x x x x)) (* 344 y) (* 348 (* z z z z)) (* 421 (* x x x)) (* 431 (* z z)) (* -22 y (* x x)) (* 8 y (* x x x)) (* 42 (* y y) (* z z)) (* 85 y z) (* 173 z (* y y)) (* 190 z (* x x)) (* 300 (* x x) (* y y)) (* 303 y (* z z)) (* 305 z (* y y y)) (* 355 x (* y y y)) (* 390 x (* z z z)) (* 395 y (* z z z)) (* 455 z (* x x x)) (* 461 x z) (* 465 x (* z z)) (* 465 (* x x) (* z z)) (* 476 x (* y y)) (* 488 x y) (* -43 y z (* x x)) (* 89 x z (* y y)) (* 374 x y (* z z)) (* 411 x y z)) (+ 137 (* 24 x))))
(check-sat)
