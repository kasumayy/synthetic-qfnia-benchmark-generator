; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1708, 5*x - 777, 5*x - 1667, 5*x - 316]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 699087550028 (* -118220983440 y) (* -78813988775 x) (* -120636000 (* y y y)) (* -35744000 (* x x x)) (* 160000 (* x x x x)) (* 810000 (* y y y y)) (* 2712657200 (* x x)) (* 6103478700 (* y y)) (* -241272000 x (* y y)) (* -160848000 y (* x x)) (* 960000 y (* x x x)) (* 2160000 x (* y y y)) (* 2160000 (* x x) (* y y)) (* 8137971600 x y)) (+ 476 (* 185 x))))
(check-sat)
