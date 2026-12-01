; expected = sat
; degree = 4
; size = small
; solution = (183, 106, 80)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -922740564863 (* 5 (* y y y y)) (* 148 (* y y y)) (* 199 y) (* 229 (* z z)) (* 268 (* z z z)) (* 305 (* x x)) (* 366 (* x x x)) (* 375 z) (* 395 (* x x x x)) (* 398 (* z z z z)) (* 409 (* y y)) (* 657 x) (* -25 z (* x x x)) (* -13 x (* z z)) (* 17 y (* z z z)) (* 50 z (* y y y)) (* 110 y z) (* 120 y (* x x)) (* 221 y (* x x x)) (* 234 x (* y y)) (* 242 z (* y y)) (* 253 x (* y y y)) (* 286 (* x x) (* y y)) (* 326 x (* z z z)) (* 330 x z) (* 354 y (* z z)) (* 356 z (* x x)) (* 421 x y) (* 440 (* y y) (* z z)) (* 471 (* x x) (* z z)) (* -36 y z (* x x)) (* -25 x y (* z z)) (* -21 x y z) (* 51 x z (* y y))) (+ 461 (* 183 y) (* 195 z) (* 439 x))))
(check-sat)
