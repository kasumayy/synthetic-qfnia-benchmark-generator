; expected = sat
; degree = 3
; size = medium
; solution = (-129, 4881)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -394567092260111 (* -305 (* x x x)) (* 780 (* x x)) (* 2311 (* y y)) (* 3409 (* y y y)) (* 3973 y) (* 4015 x) (* -335 x y) (* 749 x (* y y)) (* 4863 y (* x x))) (+ -476 (* -476 y) (* 1451 x))))
(check-sat)
