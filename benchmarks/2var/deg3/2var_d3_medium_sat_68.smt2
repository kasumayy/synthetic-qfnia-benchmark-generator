; expected = sat
; degree = 3
; size = medium
; solution = (2568, -323)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11793945735035 (* 571 (* x x)) (* 1000 y) (* 1162 (* x x x)) (* 2906 (* y y y)) (* 3564 x) (* 4793 (* y y)) (* 1291 x (* y y)) (* 3819 y (* x x)) (* 7290 x y)) (* 4839 x y)))
(check-sat)
