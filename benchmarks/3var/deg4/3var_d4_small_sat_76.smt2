; expected = sat
; degree = 4
; size = small
; solution = (385, 111, 23)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6541248363645 (* -26 x) (* 10 (* z z)) (* 65 z) (* 90 y) (* 171 (* y y)) (* 210 (* z z z z)) (* 231 (* x x x x)) (* 306 (* z z z)) (* 358 (* y y y y)) (* 430 (* x x)) (* 456 (* x x x)) (* 495 (* y y y)) (* -1 z (* x x)) (* -12 x y) (* -4 y (* x x)) (* 7 x (* z z)) (* 9 z (* y y)) (* 49 y (* x x x)) (* 59 z (* x x x)) (* 75 y (* z z z)) (* 141 x (* z z z)) (* 168 (* x x) (* z z)) (* 175 x (* y y y)) (* 205 x z) (* 247 y (* z z)) (* 259 y z) (* 288 (* y y) (* z z)) (* 392 z (* y y y)) (* 393 (* x x) (* y y)) (* 467 x (* y y)) (* -18 x y (* z z)) (* 93 x z (* y y)) (* 287 x y z) (* 388 y z (* x x))) (* 252 y z)))
(check-sat)
