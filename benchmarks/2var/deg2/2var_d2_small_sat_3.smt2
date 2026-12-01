; expected = sat
; degree = 2
; size = small
; solution = (445, -25)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -31336771 (* 168 (* x x)) (* 272 (* y y)) (* 388 x) (* 757 y) (* 205 x y)) (+ 279 (* -32 x) (* 460 y))))
(check-sat)
