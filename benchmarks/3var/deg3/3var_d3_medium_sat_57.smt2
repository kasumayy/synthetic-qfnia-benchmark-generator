; expected = sat
; degree = 3
; size = medium
; solution = (2172, 75, 434)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -34485479828049 (* -343 (* x x)) (* 146 (* z z)) (* 315 (* y y)) (* 1875 (* z z z)) (* 2342 (* x x x)) (* 2674 (* y y y)) (* 4474 x) (* 5086 z) (* 5153 y) (* -153 y (* z z)) (* 350 x (* z z)) (* 1681 y z) (* 2052 x z) (* 3556 x y) (* 3936 y (* x x)) (* 4001 x (* y y)) (* 4159 z (* x x)) (* 4565 z (* y y)) (* 3163 x y z)) (+ 60 (* 335 z) (* 1383 y) (* 2414 x))))
(check-sat)
