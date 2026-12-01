; expected = sat
; degree = 4
; size = medium
; solution = (4026, 3883)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2257172954185398249 (* -484 (* x x x x)) (* 1484 x) (* 2229 (* y y)) (* 3124 (* x x)) (* 3547 (* y y y)) (* 4006 (* y y y y)) (* 4045 y) (* 4136 (* x x x)) (* -244 x y) (* 457 y (* x x x)) (* 522 y (* x x)) (* 2593 (* x x) (* y y)) (* 3069 x (* y y y)) (* 3582 x (* y y))) 0))
(check-sat)
