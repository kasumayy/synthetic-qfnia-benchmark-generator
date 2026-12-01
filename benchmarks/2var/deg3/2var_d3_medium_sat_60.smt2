; expected = sat
; degree = 3
; size = medium
; solution = (4601, 724)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -300473144840207 (* -154 (* y y)) (* 1205 (* x x)) (* 2548 (* y y y)) (* 2977 (* x x x)) (* 3752 y) (* 6403 x) (* -6 y (* x x)) (* 365 x y) (* 3986 x (* y y))) (+ 4037 (* 2041 x) (* 2152 y))))
(check-sat)
