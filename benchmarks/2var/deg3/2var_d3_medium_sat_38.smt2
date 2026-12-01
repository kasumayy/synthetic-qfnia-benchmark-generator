; expected = sat
; degree = 3
; size = medium
; solution = (3579, 3848)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -472187975634213 (* 859 y) (* 930 (* y y)) (* 1391 (* x x)) (* 2153 (* y y y)) (* 2773 x) (* 4845 (* x x x)) (* -275 y (* x x)) (* 2658 x (* y y)) (* 5383 x y)) (* 821 x y)))
(check-sat)
