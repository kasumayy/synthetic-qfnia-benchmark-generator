; expected = sat
; degree = 2
; size = small
; solution = (-7, 486)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -48451611 (* 70 y) (* 205 (* y y)) (* 210 (* x x)) (* 243 x) (* -2 x y)) (* 37 y)))
(check-sat)
