; expected = sat
; degree = 3
; size = small
; solution = (497, -47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -35831636656 (* 313 (* x x x)) (* 360 (* y y y)) (* 368 y) (* 413 x) (* 434 (* y y)) (* 455 (* x x)) (* 53 x (* y y)) (* 234 y (* x x)) (* 533 x y)) (* 59 x y)))
(check-sat)
