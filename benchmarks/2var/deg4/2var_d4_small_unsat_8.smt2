; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 2096, 5*y - 2373, 5*x - 1092, 5*y - 834]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 4529786212224 (* -36701420683 y) (* -31546566613 x) (* 49477050 (* x x)) (* 57220800 (* y y)) (* -400875 y (* x x)) (* -398500 x (* y y)) (* 625 (* x x) (* y y)) (* 255597900 x y)) (+ (* 437 y) (* 467 x))))
(check-sat)
