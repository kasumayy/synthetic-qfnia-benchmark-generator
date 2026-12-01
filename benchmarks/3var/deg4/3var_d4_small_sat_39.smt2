; expected = sat
; degree = 4
; size = small
; solution = (359, 46, -13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4361963574896 (* 8 (* z z)) (* 45 (* y y y)) (* 166 (* z z z z)) (* 256 z) (* 264 (* x x x x)) (* 269 (* z z z)) (* 292 (* y y y y)) (* 371 (* y y)) (* 417 x) (* 453 y) (* 465 (* x x x)) (* 467 (* x x)) (* -45 y (* z z)) (* -44 x y) (* -6 (* x x) (* y y)) (* 76 y (* x x x)) (* 93 z (* y y y)) (* 115 x (* y y)) (* 163 x (* z z)) (* 172 x (* z z z)) (* 175 (* x x) (* z z)) (* 185 y (* x x)) (* 227 z (* x x)) (* 303 z (* x x x)) (* 312 x (* y y y)) (* 345 (* y y) (* z z)) (* 372 y (* z z z)) (* 381 z (* y y)) (* 460 x z) (* 480 y z) (* 90 x y z) (* 330 x y (* z z)) (* 407 x z (* y y)) (* 469 y z (* x x))) (* 117 y z)))
(check-sat)
