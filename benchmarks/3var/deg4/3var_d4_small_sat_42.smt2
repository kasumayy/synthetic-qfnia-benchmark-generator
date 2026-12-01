; expected = sat
; degree = 4
; size = small
; solution = (314, 173, 476)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -57581913460928 (* -31 (* z z)) (* 38 (* y y y)) (* 113 (* y y y y)) (* 302 (* x x x x)) (* 335 (* y y)) (* 357 (* z z z)) (* 371 (* z z z z)) (* 383 y) (* 421 (* x x x)) (* 497 z) (* 663 x) (* -27 y (* x x)) (* -26 (* y y) (* z z)) (* 23 x z) (* 49 z (* x x)) (* 100 x (* y y)) (* 125 z (* x x x)) (* 132 y (* x x x)) (* 178 x (* z z)) (* 241 z (* y y y)) (* 248 y z) (* 276 x y) (* 295 x (* z z z)) (* 319 z (* y y)) (* 356 x (* y y y)) (* 356 (* x x) (* z z)) (* 411 y (* z z)) (* 420 (* x x) (* y y)) (* 470 y (* z z z)) (* -40 y z (* x x)) (* 119 x y z) (* 248 x z (* y y)) (* 254 x y (* z z))) (+ (* 65 y) (* 204 z) (* 285 x))))
(check-sat)
