; expected = sat
; degree = 2
; size = small
; solution = (183, 40)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6515587 (* 136 (* x x)) (* 224 x) (* 321 (* y y)) (* 883 y) (* 195 x y)) (+ (* 203 x) (* 477 y))))
(check-sat)
