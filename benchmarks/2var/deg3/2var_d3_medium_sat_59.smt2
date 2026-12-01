; expected = sat
; degree = 3
; size = medium
; solution = (1939, 1004)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -32350426467207 (* -289 x) (* 2619 (* x x)) (* 2629 y) (* 2983 (* y y)) (* 3758 (* x x x)) (* 4363 (* y y y)) (* -36 x (* y y)) (* 156 y (* x x)) (* 3757 x y)) 4931))
(check-sat)
