; expected = sat
; degree = 3
; size = small
; solution = (-31, -17)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 9229173 (* 109 (* x x x)) (* 184 (* y y)) (* 328 (* x x)) (* 359 (* y y y)) (* 366 x) (* 432 y) (* 172 x (* y y)) (* 201 y (* x x)) (* 485 x y)) (* 39 x)))
(check-sat)
