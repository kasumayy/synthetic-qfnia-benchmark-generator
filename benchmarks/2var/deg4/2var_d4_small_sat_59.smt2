; expected = sat
; degree = 4
; size = small
; solution = (37, 178)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -465493871108 (* -46 (* x x)) (* 76 (* x x x)) (* 229 x) (* 251 (* y y)) (* 400 (* y y y y)) (* 461 (* x x x x)) (* 478 (* y y y)) (* 522 y) (* 47 x (* y y)) (* 123 x y) (* 140 (* x x) (* y y)) (* 201 y (* x x x)) (* 225 y (* x x)) (* 251 x (* y y y))) (* 191 y)))
(check-sat)
