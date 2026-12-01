; expected = sat
; degree = 2
; size = small
; solution = (23, 474)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8830929 (* 20 (* y y)) (* 395 y) (* 431 (* x x)) (* 499 x) (* 364 x y)) (+ (* 53 x) (* 119 y))))
(check-sat)
