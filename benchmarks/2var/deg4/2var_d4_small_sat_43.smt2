; expected = sat
; degree = 4
; size = small
; solution = (75, 68)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -22653213413 (* x x x x) (* -31 (* y y)) (* 150 y) (* 162 (* x x x)) (* 309 (* y y y)) (* 325 (* x x)) (* 347 x) (* 369 (* y y y y)) (* -38 y (* x x x)) (* 173 (* x x) (* y y)) (* 444 x (* y y)) (* 456 y (* x x)) (* 459 x (* y y y)) (* 696 x y)) (* 246 x y)))
(check-sat)
