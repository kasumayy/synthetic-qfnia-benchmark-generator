; expected = sat
; degree = 3
; size = small
; solution = (343, 161, 229)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -48548631306 (* 125 (* z z)) (* 147 x) (* 195 (* y y y)) (* 204 y) (* 247 z) (* 272 (* x x x)) (* 310 (* x x)) (* 419 (* z z z)) (* 424 (* y y)) (* 65 y (* z z)) (* 164 z (* y y)) (* 245 y z) (* 305 x z) (* 306 y (* x x)) (* 315 x (* y y)) (* 385 x (* z z)) (* 386 z (* x x)) (* 416 x y) (* 330 x y z)) (* 10 x)))
(check-sat)
