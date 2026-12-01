; expected = sat
; degree = 3
; size = medium
; solution = (2395, 1252)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -40723388386451 (* 636 (* x x x)) (* 1091 (* y y y)) (* 1277 (* x x)) (* 2958 (* y y)) (* 3928 x) (* 4283 y) (* 1282 x y) (* 1712 x (* y y)) (* 3259 y (* x x))) (+ 3490 (* 809 x y))))
(check-sat)
