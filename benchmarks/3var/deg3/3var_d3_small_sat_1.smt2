; expected = sat
; degree = 3
; size = small
; solution = (429, -42, 319)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -42930047666 (* 7 x) (* 50 (* x x x)) (* 71 y) (* 75 (* z z z)) (* 93 z) (* 275 (* y y y)) (* 289 (* y y)) (* 358 (* x x)) (* 440 (* z z)) (* -16 x (* y y)) (* 5 y (* z z)) (* 79 x y) (* 79 y z) (* 183 x z) (* 297 x (* z z)) (* 297 y (* x x)) (* 337 z (* y y)) (* 457 z (* x x)) (* 212 x y z)) (* 24 x z)))
(check-sat)
