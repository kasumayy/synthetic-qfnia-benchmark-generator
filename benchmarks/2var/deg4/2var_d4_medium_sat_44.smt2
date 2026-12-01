; expected = sat
; degree = 4
; size = medium
; solution = (1717, 4418)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2232504669290646120 (* -367 (* x x x x)) (* 1592 y) (* 1786 (* y y y)) (* 1975 (* x x)) (* 2276 (* y y)) (* 3362 (* x x x)) (* 3367 x) (* 4904 (* y y y y)) (* -454 y (* x x)) (* -175 x (* y y)) (* 979 x (* y y y)) (* 1187 x y) (* 2273 y (* x x x)) (* 2979 (* x x) (* y y))) (+ 957 (* 1964 x))))
(check-sat)
