; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 6854, 3*x - 2428, 3*x - 7078]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -117788621936 (* -24883560 (* x x)) (* -5300640 (* z z)) (* -588960 (* y y)) (* 216 (* y y y)) (* 5832 (* z z z)) (* 59319 (* x x x)) (* 494037048 y) (* 1482111144 z) (* 3211240812 x) (* -22969440 x z) (* -7656480 x y) (* -3533760 y z) (* 1944 z (* y y)) (* 4212 x (* y y)) (* 5832 y (* z z)) (* 27378 y (* x x)) (* 37908 x (* z z)) (* 82134 z (* x x)) (* 25272 x y z)) 0))
(check-sat)
