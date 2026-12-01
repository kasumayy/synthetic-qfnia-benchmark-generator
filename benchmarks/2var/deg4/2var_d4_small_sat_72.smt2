; expected = sat
; degree = 4
; size = small
; solution = (48, 58)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3602492968 (* 51 (* y y y y)) (* 57 x) (* 113 (* x x x x)) (* 142 (* x x x)) (* 268 (* x x)) (* 345 (* y y y)) (* 348 y) (* 442 (* y y)) (* -5 x (* y y y)) (* 19 y (* x x x)) (* 279 (* x x) (* y y)) (* 338 y (* x x)) (* 350 x (* y y)) (* 429 x y)) 0))
(check-sat)
