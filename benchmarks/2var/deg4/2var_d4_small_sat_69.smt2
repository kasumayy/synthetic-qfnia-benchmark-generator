; expected = sat
; degree = 4
; size = small
; solution = (79, 133)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -63810288878 (* -18 (* y y y y)) (* -14 (* y y)) (* 20 (* y y y)) (* 253 (* x x)) (* 324 (* x x x x)) (* 345 y) (* 418 (* x x x)) (* 449 x) (* 91 x (* y y y)) (* 140 (* x x) (* y y)) (* 196 y (* x x)) (* 352 x (* y y)) (* 359 x y) (* 359 y (* x x x))) (+ (* 179 x) (* 387 y))))
(check-sat)
