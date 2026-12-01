; expected = sat
; degree = 3
; size = medium
; solution = (3009, 4037)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -683626553624699 (* -392 (* x x)) (* 889 x) (* 1309 y) (* 1990 (* y y)) (* 3535 (* x x x)) (* 4989 (* y y y)) (* 256 x y) (* 1714 y (* x x)) (* 4005 x (* y y))) (+ 457 (* 765 y) (* 786 x))))
(check-sat)
