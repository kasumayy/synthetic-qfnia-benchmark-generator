; expected = sat
; degree = 4
; size = small
; solution = (105, 118)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -117232542571 (* 23 (* y y y)) (* 34 (* y y y y)) (* 72 y) (* 139 (* x x x)) (* 205 (* y y)) (* 262 (* x x)) (* 302 x) (* 366 (* x x x x)) (* -41 y (* x x x)) (* 77 y (* x x)) (* 86 x (* y y y)) (* 365 (* x x) (* y y)) (* 369 x y) (* 394 x (* y y))) 0))
(check-sat)
