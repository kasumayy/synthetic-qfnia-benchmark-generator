; expected = sat
; degree = 4
; size = small
; solution = (356, 352, -41)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -19921922928735 (* -40 (* z z z)) (* 42 (* x x x)) (* 61 (* x x)) (* 114 z) (* 182 (* y y y)) (* 196 x) (* 229 y) (* 352 (* z z)) (* 394 (* x x x x)) (* 413 (* z z z z)) (* 491 (* y y)) (* -44 (* x x) (* z z)) (* 10 y z) (* 107 z (* x x)) (* 108 x z) (* 111 x y) (* 148 z (* x x x)) (* 164 x (* y y)) (* 271 x (* y y y)) (* 272 y (* x x x)) (* 300 x (* z z z)) (* 314 y (* z z z)) (* 342 z (* y y y)) (* 360 (* y y) (* z z)) (* 401 (* x x) (* y y)) (* 439 y (* z z)) (* 464 y (* x x)) (* 487 z (* y y)) (* 491 x (* z z)) (* 41 x y (* z z)) (* 70 y z (* x x)) (* 172 x z (* y y)) (* 454 x y z)) 0))
(check-sat)
