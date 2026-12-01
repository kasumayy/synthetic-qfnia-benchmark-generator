; expected = sat
; degree = 3
; size = medium
; solution = (3895, 3509)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -173526348552682 (* -168 x) (* 446 y) (* 515 (* y y y)) (* 2153 (* y y)) (* 2328 (* x x)) (* 3111 (* x x x)) (* -403 y (* x x)) (* -233 x (* y y)) (* 2657 x y)) (+ 4365 (* 2007 x y))))
(check-sat)
