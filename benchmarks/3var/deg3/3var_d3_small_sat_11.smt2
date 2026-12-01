; expected = sat
; degree = 3
; size = small
; solution = (56, -1, 160)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2643744787 (* 30 (* x x x)) (* 150 z) (* 223 (* y y y)) (* 285 (* y y)) (* 290 (* z z)) (* 384 (* x x)) (* 453 x) (* 490 (* z z z)) (* 538 y) (* 30 x (* y y)) (* 164 y z) (* 255 x y) (* 278 x (* z z)) (* 326 z (* y y)) (* 413 y (* z z)) (* 417 x z) (* 447 y (* x x)) (* 465 z (* x x)) (* 96 x y z)) (+ (* 272 x) (* 335 y))))
(check-sat)
