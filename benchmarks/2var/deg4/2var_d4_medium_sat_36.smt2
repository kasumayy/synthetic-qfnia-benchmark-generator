; expected = sat
; degree = 4
; size = medium
; solution = (5, 4401)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -78595793952012879 (* 209 (* y y y y)) (* 951 (* y y y)) (* 2185 (* x x x x)) (* 2529 (* x x x)) (* 3949 y) (* 4207 (* y y)) (* 4661 (* x x)) (* 5732 x) (* -380 x y) (* 249 x (* y y y)) (* 2243 x (* y y)) (* 3067 y (* x x x)) (* 3835 (* x x) (* y y)) (* 3842 y (* x x))) (+ 1432 (* 2520 x))))
(check-sat)
