; expected = sat
; degree = 4
; size = medium
; solution = (2979, 2668)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -704103495842114786 (* 963 (* x x x x)) (* 2172 (* x x x)) (* 2322 (* y y)) (* 2949 (* y y y)) (* 3601 (* y y y y)) (* 4222 y) (* 4279 x) (* 4366 (* x x)) (* 665 (* x x) (* y y)) (* 1817 x (* y y y)) (* 2144 x (* y y)) (* 3435 y (* x x)) (* 4264 y (* x x x)) (* 4537 x y)) (+ 2939 (* 2362 y) (* 3623 x))))
(check-sat)
