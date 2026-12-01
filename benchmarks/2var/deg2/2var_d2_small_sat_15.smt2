; expected = sat
; degree = 2
; size = small
; solution = (162, -43)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4938382 (* 259 (* y y)) (* 279 (* x x)) (* 373 x) (* 677 y) (* 418 x y)) (* 416 y)))
(check-sat)
