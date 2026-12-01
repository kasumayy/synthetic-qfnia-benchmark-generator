; expected = sat
; degree = 2
; size = small
; solution = (235, 302)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -61822188 (* 21 (* x x)) (* 236 x) (* 466 (* y y)) (* 499 y) (* 674 x y)) (+ 169 (* 421 x y))))
(check-sat)
