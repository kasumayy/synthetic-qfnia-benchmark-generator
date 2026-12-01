; expected = sat
; degree = 3
; size = medium
; solution = (547, 565)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2016755037944 (* -475 x) (* 336 (* y y y)) (* 2065 y) (* 3183 (* x x x)) (* 3825 (* x x)) (* 3903 (* y y)) (* 2914 x y) (* 3474 y (* x x)) (* 4837 x (* y y))) 0))
(check-sat)
