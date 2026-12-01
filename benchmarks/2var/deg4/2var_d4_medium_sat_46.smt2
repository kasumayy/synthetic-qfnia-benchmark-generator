; expected = sat
; degree = 4
; size = medium
; solution = (-165, 2985)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -48225574702041752 (* 461 (* x x)) (* 859 y) (* 864 (* y y y y)) (* 2449 (* x x x x)) (* 2966 (* y y)) (* 4133 (* y y y)) (* 4546 (* x x x)) (* 5559 x) (* -357 (* x x) (* y y)) (* 644 x (* y y)) (* 2519 y (* x x)) (* 3943 y (* x x x)) (* 4635 x (* y y y)) (* 4722 x y)) (+ 1918 (* 1241 x))))
(check-sat)
