; expected = sat
; degree = 3
; size = medium
; solution = (2178, 2096)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -64392780424014 (* 310 (* y y y)) (* 860 (* x x)) (* 1327 (* x x x)) (* 2371 (* y y)) (* 3467 x) (* 5326 y) (* -424 x y) (* 1718 y (* x x)) (* 3212 x (* y y))) (* 1159 y)))
(check-sat)
