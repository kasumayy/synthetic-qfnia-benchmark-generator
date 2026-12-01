; expected = sat
; degree = 2
; size = small
; solution = (4, 301)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -33177262 (* 228 y) (* 228 (* x x)) (* 362 (* y y)) (* 402 x) (* 254 x y)) 0))
(check-sat)
