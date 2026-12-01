; expected = sat
; degree = 3
; size = small
; solution = (347, -50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -10935504397 (* -35 y) (* 150 (* y y y)) (* 277 (* x x x)) (* 309 x) (* 354 (* y y)) (* 435 (* x x)) (* 25 x (* y y)) (* 114 y (* x x)) (* 462 x y)) (* 146 x)))
(check-sat)
