; expected = sat
; degree = 3
; size = medium
; solution = (1931, -145)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -19603429610597 (* 412 (* y y)) (* 2334 (* y y y)) (* 3082 (* x x x)) (* 3977 (* x x)) (* 4646 y) (* 7120 x) (* 913 x (* y y)) (* 1843 x y) (* 4868 y (* x x))) (+ (* 170 y) (* 2982 x))))
(check-sat)
