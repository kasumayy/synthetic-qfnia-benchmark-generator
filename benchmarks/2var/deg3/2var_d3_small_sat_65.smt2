; expected = sat
; degree = 3
; size = small
; solution = (-3, 347)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -15764191078 (* 58 (* x x x)) (* 119 (* y y)) (* 353 (* x x)) (* 381 (* y y y)) (* 384 x) (* 409 y) (* 115 y (* x x)) (* 132 x y) (* 469 x (* y y))) (* 364 x)))
(check-sat)
