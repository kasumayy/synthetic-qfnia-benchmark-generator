; expected = sat
; degree = 4
; size = medium
; solution = (4519, 2794)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3424625580629671350 (* -292 (* y y y y)) (* 615 x) (* 1655 (* x x x)) (* 2821 (* y y y)) (* 3294 (* x x)) (* 3363 y) (* 4016 (* y y)) (* 4725 (* x x x x)) (* 282 x (* y y)) (* 365 x (* y y y)) (* 2667 y (* x x)) (* 2817 y (* x x x)) (* 4449 (* x x) (* y y)) (* 4843 x y)) (+ 2951 (* 1628 x y))))
(check-sat)
