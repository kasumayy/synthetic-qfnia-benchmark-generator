; expected = sat
; degree = 2
; size = medium
; solution = (2541, 2181)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -33142168799 (* -478 (* x x)) (* 2126 y) (* 2842 (* y y)) (* 8320 x) (* 4095 x y)) (+ 2374 (* 4012 x))))
(check-sat)
