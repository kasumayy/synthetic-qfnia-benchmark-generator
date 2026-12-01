; expected = sat
; degree = 4
; size = medium
; solution = (3684, 845, 724)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1157763394383929103 (* -186 y) (* 977 (* x x x)) (* 2379 (* y y)) (* 2490 z) (* 2603 (* y y y y)) (* 3383 (* z z z z)) (* 3796 x) (* 3887 (* y y y)) (* 4438 (* x x x x)) (* 4603 (* z z z)) (* 4927 (* z z)) (* 4943 (* x x)) (* -446 x (* z z)) (* -421 x (* y y)) (* 103 (* x x) (* z z)) (* 454 y (* z z)) (* 1463 z (* x x)) (* 1897 y (* x x x)) (* 2092 (* y y) (* z z)) (* 2235 (* x x) (* y y)) (* 2662 x (* y y y)) (* 3132 x (* z z z)) (* 3277 y (* z z z)) (* 3286 y (* x x)) (* 3622 y z) (* 4053 z (* y y y)) (* 4139 x y) (* 4214 x z) (* 4826 z (* x x x)) (* 4909 z (* y y)) (* -193 x y z) (* 377 x y (* z z)) (* 4026 x z (* y y)) (* 4640 y z (* x x))) 0))
(check-sat)
