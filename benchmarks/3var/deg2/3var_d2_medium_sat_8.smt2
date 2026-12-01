; expected = sat
; degree = 2
; size = medium
; solution = (2269, 291, -112)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -11635386286 (* 1863 (* x x)) (* 1878 x) (* 2985 y) (* 3616 (* z z)) (* 3786 z) (* 4488 (* y y)) (* -450 x z) (* 2329 y z) (* 2386 x y)) 0))
(check-sat)
