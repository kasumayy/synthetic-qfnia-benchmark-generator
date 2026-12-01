; expected = sat
; degree = 4
; size = medium
; solution = (4551, 4035)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2431025796667300524 (* 221 (* x x x)) (* 249 y) (* 432 (* x x)) (* 996 (* x x x x)) (* 3300 (* y y)) (* 3662 (* y y y y)) (* 3790 x) (* 4112 (* y y y)) (* 188 x (* y y)) (* 583 (* x x) (* y y)) (* 754 x (* y y y)) (* 1605 y (* x x x)) (* 2167 x y) (* 3506 y (* x x))) (+ (* 512 y) (* 4215 x))))
(check-sat)
