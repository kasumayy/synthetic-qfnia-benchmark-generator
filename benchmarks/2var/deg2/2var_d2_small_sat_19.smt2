; expected = sat
; degree = 2
; size = small
; solution = (408, 398)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -175245880 (* 201 (* y y)) (* 206 y) (* 417 (* x x)) (* 458 x) (* 454 x y)) 0))
(check-sat)
