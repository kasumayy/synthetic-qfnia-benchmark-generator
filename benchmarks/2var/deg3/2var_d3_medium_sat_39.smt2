; expected = sat
; degree = 3
; size = medium
; solution = (3649, 2664)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -72936221539160 (* -149 (* y y)) (* 372 (* x x)) (* 854 (* x x x)) (* 1118 y) (* 1913 (* y y y)) (* 4662 x) (* -396 x (* y y)) (* 155 y (* x x)) (* 2918 x y)) 0))
(check-sat)
