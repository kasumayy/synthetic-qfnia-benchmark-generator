; expected = sat
; degree = 3
; size = medium
; solution = (3049, 4867)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -536852581888865 (* -340 (* y y y)) (* 374 (* y y)) (* 811 x) (* 1831 y) (* 1972 (* x x x)) (* 3818 (* x x)) (* 3596 x y) (* 4300 x (* y y)) (* 4631 y (* x x))) (+ 484 (* 2528 x y))))
(check-sat)
