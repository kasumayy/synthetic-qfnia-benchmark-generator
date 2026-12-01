; expected = sat
; degree = 3
; size = small
; solution = (66, 366)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -23504533812 (* 239 (* x x x)) (* 291 x) (* 368 (* x x)) (* 442 (* y y y)) (* 454 (* y y)) (* 660 y) (* -22 x y) (* 109 x (* y y)) (* 464 y (* x x))) (* 243 y)))
(check-sat)
