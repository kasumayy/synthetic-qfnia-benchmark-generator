; expected = sat
; degree = 3
; size = medium
; solution = (4874, 4041)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -595059833014289 (* 977 (* y y y)) (* 1122 (* x x x)) (* 1263 (* y y)) (* 1465 (* x x)) (* 3066 y) (* 4574 x) (* 864 y (* x x)) (* 1667 x y) (* 3991 x (* y y))) 4437))
(check-sat)
