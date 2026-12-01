; expected = sat
; degree = 3
; size = small
; solution = (406, 428, 27)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -43305841815 (* 5 (* y y y)) (* 6 (* x x x)) (* 77 (* x x)) (* 269 x) (* 321 y) (* 386 z) (* 436 (* z z)) (* 448 (* y y)) (* 493 (* z z z)) (* -15 y (* z z)) (* 220 x (* z z)) (* 221 y z) (* 256 y (* x x)) (* 257 x (* y y)) (* 258 x z) (* 306 x y) (* 347 z (* x x)) (* 495 z (* y y)) (* 239 x y z)) (+ -30 (* 237 x) (* 248 y))))
(check-sat)
