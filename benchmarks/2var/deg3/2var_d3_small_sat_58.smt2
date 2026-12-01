; expected = sat
; degree = 3
; size = small
; solution = (131, 65)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -713149311 (* 45 x) (* 57 (* x x)) (* 149 (* x x x)) (* 359 (* y y)) (* 374 (* y y y)) (* 389 y) (* 42 x (* y y)) (* 113 x y) (* 223 y (* x x))) (* 138 y)))
(check-sat)
