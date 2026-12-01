; expected = sat
; degree = 4
; size = medium
; solution = (-171, -488)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -105610316305339 (* -298 (* x x x x)) (* 620 (* x x)) (* 825 y) (* 1581 (* y y y y)) (* 1698 (* y y)) (* 1763 (* x x x)) (* 3126 x) (* 3593 (* y y y)) (* 250 x (* y y y)) (* 1072 y (* x x x)) (* 1322 (* x x) (* y y)) (* 2694 x y) (* 2870 x (* y y)) (* 3128 y (* x x))) (+ 64 (* 116 x))))
(check-sat)
