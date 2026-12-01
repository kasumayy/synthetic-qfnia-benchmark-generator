; expected = sat
; degree = 3
; size = small
; solution = (272, 252)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12165466451 (* 39 (* y y y)) (* 100 (* x x)) (* 286 (* x x x)) (* 441 (* y y)) (* 652 x) (* 682 y) (* 44 y (* x x)) (* 284 x (* y y)) (* 357 x y)) (+ -15 (* 207 y) (* 282 x))))
(check-sat)
