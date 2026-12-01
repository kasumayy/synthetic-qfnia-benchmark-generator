; expected = sat
; degree = 4
; size = medium
; solution = (2345, 3924)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1180731684329985567 (* -454 (* y y y)) (* 521 (* x x)) (* 626 (* x x x x)) (* 1154 (* x x x)) (* 1950 (* y y y y)) (* 2104 (* y y)) (* 4751 y) (* 4754 x) (* -495 x (* y y)) (* -10 y (* x x x)) (* 345 y (* x x)) (* 2118 x (* y y y)) (* 3938 x y) (* 4723 (* x x) (* y y))) 0))
(check-sat)
