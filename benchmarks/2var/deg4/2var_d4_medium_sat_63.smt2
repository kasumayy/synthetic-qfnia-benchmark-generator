; expected = sat
; degree = 4
; size = medium
; solution = (217, 1492)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -13177982454027650 (* 700 (* x x)) (* 2285 y) (* 2357 (* x x x)) (* 2705 (* y y y y)) (* 3111 (* x x x x)) (* 3908 x) (* 3921 (* y y y)) (* 4585 (* y y)) (* -453 x (* y y y)) (* 21 x (* y y)) (* 452 (* x x) (* y y)) (* 1738 y (* x x)) (* 2148 y (* x x x)) (* 4788 x y)) (* 446 x)))
(check-sat)
