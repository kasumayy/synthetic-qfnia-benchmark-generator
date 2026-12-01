; expected = sat
; degree = 3
; size = medium
; solution = (387, 359)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -816653742812 (* -122 y) (* 1265 (* y y)) (* 1897 (* x x x)) (* 3133 x) (* 3974 (* x x)) (* 4547 (* y y y)) (* 3912 x y) (* 4677 y (* x x)) (* 4883 x (* y y))) 0))
(check-sat)
