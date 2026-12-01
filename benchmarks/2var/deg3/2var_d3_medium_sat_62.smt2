; expected = sat
; degree = 3
; size = medium
; solution = (265, 1356)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9176685288485 (* 816 (* x x x)) (* 1259 (* x x)) (* 2923 (* y y y)) (* 3909 x) (* 4087 (* y y)) (* 4415 y) (* 1612 y (* x x)) (* 3122 x y) (* 3512 x (* y y))) (+ (* 875 y) (* 3075 x))))
(check-sat)
