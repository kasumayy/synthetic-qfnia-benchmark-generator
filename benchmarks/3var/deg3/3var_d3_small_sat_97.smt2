; expected = sat
; degree = 3
; size = small
; solution = (340, 126, 9)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -22503024314 (* 42 (* y y)) (* 64 z) (* 77 (* x x)) (* 138 x) (* 143 (* z z z)) (* 155 (* z z)) (* 277 (* y y y)) (* 399 (* x x x)) (* 496 y) (* 55 z (* x x)) (* 116 x (* z z)) (* 117 z (* y y)) (* 162 x y) (* 287 y (* x x)) (* 310 y z) (* 332 x z) (* 366 x (* y y)) (* 368 y (* z z)) (* 52 x y z)) (* 195 x y)))
(check-sat)
