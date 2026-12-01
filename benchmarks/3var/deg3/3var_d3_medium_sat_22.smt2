; expected = sat
; degree = 3
; size = medium
; solution = (4970, 3553, 3896)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1626914880454096 (* -295 (* x x x)) (* 311 (* y y)) (* 1789 (* y y y)) (* 3401 (* x x)) (* 3944 z) (* 4233 (* z z z)) (* 4625 (* z z)) (* 5123 y) (* 6390 x) (* -230 x (* y y)) (* 214 x y) (* 714 y (* z z)) (* 2315 z (* x x)) (* 2737 x (* z z)) (* 2855 x z) (* 3583 z (* y y)) (* 4293 y (* x x)) (* 4799 y z) (* 4738 x y z)) (+ (* 575 z) (* 2511 y) (* 3998 x))))
(check-sat)
