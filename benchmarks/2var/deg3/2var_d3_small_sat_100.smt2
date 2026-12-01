; expected = sat
; degree = 3
; size = small
; solution = (479, 255)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7957475715 (* -45 (* x x x)) (* 115 y) (* 153 (* y y)) (* 177 x) (* 357 (* x x)) (* 405 (* y y y)) (* -18 y (* x x)) (* 132 x y) (* 229 x (* y y))) 0))
(check-sat)
