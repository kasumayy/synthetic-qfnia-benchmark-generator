; expected = sat
; degree = 3
; size = medium
; solution = (4177, 599, 1763)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -302218733084984 (* -93 y) (* 461 (* x x)) (* 536 (* y y y)) (* 765 x) (* 1235 (* z z z)) (* 2814 (* x x x)) (* 2933 (* y y)) (* 3857 (* z z)) (* 4195 z) (* -370 y (* x x)) (* -84 x z) (* 295 x y) (* 788 x (* y y)) (* 1149 z (* x x)) (* 2861 y (* z z)) (* 2919 x (* z z)) (* 3311 z (* y y)) (* 4280 y z) (* 2779 x y z)) (* 81 y z)))
(check-sat)
