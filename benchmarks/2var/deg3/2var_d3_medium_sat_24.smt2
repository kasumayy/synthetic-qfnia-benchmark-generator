; expected = sat
; degree = 3
; size = medium
; solution = (3845, 923)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -276098352067985 (* 1153 y) (* 1573 (* x x)) (* 4316 (* x x x)) (* 4382 (* y y)) (* 4649 (* y y y)) (* 6911 x) (* 788 x y) (* 1306 y (* x x)) (* 2824 x (* y y))) (* 2757 x)))
(check-sat)
