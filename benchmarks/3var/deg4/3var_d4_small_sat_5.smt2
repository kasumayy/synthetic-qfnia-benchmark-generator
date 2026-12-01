; expected = sat
; degree = 4
; size = small
; solution = (75, 350, 372)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -25669996823060 (* -13 (* z z)) (* 28 (* z z z)) (* 88 (* x x x)) (* 91 (* y y)) (* 181 (* x x x x)) (* 226 y) (* 313 (* z z z z)) (* 379 (* y y y)) (* 425 (* y y y y)) (* 471 (* x x)) (* 474 x) (* 821 z) (* -50 y (* z z z)) (* -11 x y) (* 42 y (* x x x)) (* 88 x (* z z)) (* 97 (* x x) (* y y)) (* 105 z (* x x)) (* 188 (* y y) (* z z)) (* 272 y (* x x)) (* 275 (* x x) (* z z)) (* 302 x z) (* 305 z (* y y)) (* 312 z (* x x x)) (* 401 x (* y y y)) (* 424 z (* y y y)) (* 449 x (* z z z)) (* 459 y z) (* 469 x (* y y)) (* 57 x y (* z z)) (* 76 x y z) (* 108 x z (* y y)) (* 369 y z (* x x))) (+ 316 (* 275 y) (* 414 x) (* 453 z))))
(check-sat)
