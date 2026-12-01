; expected = sat
; degree = 3
; size = medium
; solution = (2417, 4182, -197)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -515627929949567 (* -189 (* x x x)) (* 1343 (* z z z)) (* 2577 (* z z)) (* 3122 x) (* 3848 (* x x)) (* 3976 z) (* 4074 (* y y)) (* 4143 y) (* 4193 (* y y y)) (* -67 x y) (* 1602 x (* z z)) (* 2195 y (* x x)) (* 2362 y z) (* 3606 z (* x x)) (* 3778 z (* y y)) (* 4200 x (* y y)) (* 4962 y (* z z)) (* 5213 x z) (* 1713 x y z)) (* 2953 x z)))
(check-sat)
