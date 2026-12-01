; expected = sat
; degree = 3
; size = small
; solution = (40, 88)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -464951784 (* -27 y) (* 94 (* y y)) (* 330 (* x x x)) (* 376 x) (* 392 (* y y y)) (* 454 (* x x)) (* 187 y (* x x)) (* 414 x y) (* 476 x (* y y))) (* 122 x)))
(check-sat)
