; expected = sat
; degree = 4
; size = small
; solution = (458, 453)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -73799305562569 (* -18 x) (* 13 (* y y y)) (* 47 (* x x)) (* 159 (* y y)) (* 174 (* x x x)) (* 335 (* y y y y)) (* 458 (* x x x x)) (* 474 y) (* 33 y (* x x)) (* 125 y (* x x x)) (* 307 x (* y y y)) (* 476 x (* y y)) (* 487 (* x x) (* y y)) (* 491 x y)) (* 294 x y)))
(check-sat)
