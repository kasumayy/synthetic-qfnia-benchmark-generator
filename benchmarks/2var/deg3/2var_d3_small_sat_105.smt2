; expected = sat
; degree = 3
; size = small
; solution = (456, 283)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -61765279994 (* 60 (* y y)) (* 166 x) (* 251 (* y y y)) (* 295 (* x x x)) (* 330 y) (* 478 (* x x)) (* 134 x (* y y)) (* 303 x y) (* 392 y (* x x))) (* 171 y)))
(check-sat)
