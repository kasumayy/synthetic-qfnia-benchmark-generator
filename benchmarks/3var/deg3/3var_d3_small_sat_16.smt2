; expected = sat
; degree = 3
; size = small
; solution = (298, 174, -4)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -12732193744 (* -37 y) (* 17 z) (* 20 (* x x)) (* 28 (* z z)) (* 34 (* y y)) (* 232 (* x x x)) (* 310 x) (* 311 (* y y y)) (* 336 (* z z z)) (* 141 x z) (* 180 y (* x x)) (* 219 y z) (* 259 x (* y y)) (* 295 x (* z z)) (* 296 z (* x x)) (* 372 y (* z z)) (* 381 z (* y y)) (* 627 x y) (* 178 x y z)) (+ 34 (* 253 x y))))
(check-sat)
