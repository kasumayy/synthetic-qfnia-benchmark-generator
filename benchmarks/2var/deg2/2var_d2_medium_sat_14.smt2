; expected = sat
; degree = 2
; size = medium
; solution = (-370, 1503)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6627801252 (* 479 y) (* 1471 x) (* 3183 (* y y)) (* 3247 (* x x)) (* 1812 x y)) (+ (* 4 y) (* 981 x))))
(check-sat)
