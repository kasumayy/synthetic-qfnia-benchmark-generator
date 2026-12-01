; expected = sat
; degree = 3
; size = small
; solution = (303, 349)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -44300517567 (* 87 (* y y y)) (* 113 (* y y)) (* 315 (* x x x)) (* 428 (* x x)) (* 641 x) (* 683 y) (* 276 x y) (* 429 x (* y y)) (* 497 y (* x x))) (+ 301 (* 305 x) (* 324 y))))
(check-sat)
