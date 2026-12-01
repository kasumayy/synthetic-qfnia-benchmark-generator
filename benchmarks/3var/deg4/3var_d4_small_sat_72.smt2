; expected = sat
; degree = 4
; size = small
; solution = (431, 359, 289)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -47178957052713 (* -1 (* x x x x)) (* -12 (* z z)) (* 63 x) (* 133 (* x x x)) (* 178 y) (* 226 (* y y)) (* 230 (* y y y)) (* 284 (* x x)) (* 318 (* z z z z)) (* 341 (* y y y y)) (* 428 (* z z z)) (* 747 z) (* -50 y (* x x x)) (* 57 (* x x) (* y y)) (* 117 y (* x x)) (* 143 x (* y y)) (* 145 x (* y y y)) (* 215 z (* y y y)) (* 218 x (* z z)) (* 233 y (* z z z)) (* 258 z (* x x x)) (* 277 (* x x) (* z z)) (* 282 z (* y y)) (* 286 x z) (* 339 (* y y) (* z z)) (* 353 x y) (* 431 y (* z z)) (* 454 x (* z z z)) (* 471 z (* x x)) (* 489 y z) (* 29 x y z) (* 57 y z (* x x)) (* 401 x z (* y y)) (* 413 x y (* z z))) (+ 500 (* 106 x) (* 122 y) (* 412 z))))
(check-sat)
