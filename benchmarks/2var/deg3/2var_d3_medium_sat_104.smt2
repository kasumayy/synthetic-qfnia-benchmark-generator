; expected = sat
; degree = 3
; size = medium
; solution = (1797, 2155)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -82553639989950 (* -216 (* x x)) (* 352 (* x x x)) (* 1122 y) (* 1846 (* y y)) (* 2294 x) (* 3305 (* y y y)) (* 2276 y (* x x)) (* 2555 x y) (* 3784 x (* y y))) 0))
(check-sat)
