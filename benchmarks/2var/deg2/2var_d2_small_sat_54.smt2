; expected = sat
; degree = 2
; size = small
; solution = (43, 312)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -28440023 (* 84 x) (* 223 y) (* 275 (* y y)) (* 443 (* x x)) (* 58 x y)) 0))
(check-sat)
