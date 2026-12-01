; expected = sat
; degree = 3
; size = medium
; solution = (2411, 1175)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -84644097890003 (* 780 (* x x)) (* 1002 (* y y y)) (* 1571 (* y y)) (* 3314 x) (* 3927 y) (* 4449 (* x x x)) (* -189 x y) (* 1842 y (* x x)) (* 2427 x (* y y))) (* 3062 y)))
(check-sat)
