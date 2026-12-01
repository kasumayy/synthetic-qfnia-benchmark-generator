; expected = sat
; degree = 3
; size = small
; solution = (201, -2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -777019474 (* -31 (* y y y)) (* 98 (* x x x)) (* 181 (* y y)) (* 307 x) (* 413 y) (* 465 (* x x)) (* 69 x (* y y)) (* 325 x y) (* 465 y (* x x))) (* 181 y)))
(check-sat)
