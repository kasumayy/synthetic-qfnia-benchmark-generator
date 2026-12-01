; expected = sat
; degree = 3
; size = medium
; solution = (-276, -71)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 106040652937 (* 954 (* y y y)) (* 1127 (* x x)) (* 1462 (* y y)) (* 2161 y) (* 2676 x) (* 4627 (* x x x)) (* -208 x y) (* 753 y (* x x)) (* 3187 x (* y y))) (* -330 y)))
(check-sat)
