; expected = sat
; degree = 4
; size = small
; solution = (223, 197, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3134728526203 (* -36 (* x x)) (* 178 (* x x x)) (* 226 (* z z)) (* 244 x) (* 314 (* z z z z)) (* 315 (* y y)) (* 352 (* y y y y)) (* 408 (* y y y)) (* 475 (* z z z)) (* 480 (* x x x x)) (* 485 z) (* 548 y) (* -33 x (* z z z)) (* -6 z (* y y)) (* 5 z (* x x x)) (* 6 y z) (* 21 x (* z z)) (* 27 y (* z z)) (* 58 x (* y y y)) (* 146 (* x x) (* y y)) (* 163 y (* z z z)) (* 192 z (* x x)) (* 277 (* y y) (* z z)) (* 309 y (* x x x)) (* 315 y (* x x)) (* 409 z (* y y y)) (* 428 x y) (* 445 (* x x) (* z z)) (* 470 x z) (* 500 x (* y y)) (* 211 x y (* z z)) (* 266 x y z) (* 349 x z (* y y)) (* 378 y z (* x x))) (* 132 y)))
(check-sat)
