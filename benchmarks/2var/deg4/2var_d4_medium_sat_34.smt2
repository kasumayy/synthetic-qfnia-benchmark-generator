; expected = sat
; degree = 4
; size = medium
; solution = (735, 3315)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -179693362653840000 (* 137 (* y y y)) (* 604 x) (* 672 (* y y y y)) (* 2769 (* x x x x)) (* 2892 (* x x)) (* 3049 y) (* 3049 (* y y)) (* 4416 (* x x x)) (* 1620 y (* x x x)) (* 2421 x (* y y)) (* 2790 x (* y y y)) (* 3514 (* x x) (* y y)) (* 4835 y (* x x)) (* 5684 x y)) (* 2108 x y)))
(check-sat)
