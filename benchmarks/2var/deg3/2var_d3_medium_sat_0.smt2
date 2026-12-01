; expected = sat
; degree = 3
; size = medium
; solution = (761, 177)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2471717466423 (* -109 y) (* 1596 (* y y y)) (* 3797 x) (* 4286 (* x x)) (* 4425 (* x x x)) (* 4902 (* y y)) (* 3172 x y) (* 3825 y (* x x)) (* 4946 x (* y y))) (* 2553 x y)))
(check-sat)
