; expected = sat
; degree = 4
; size = small
; solution = (441, 498)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -71291354765595 (* 56 (* x x)) (* 59 (* y y y y)) (* 60 x) (* 141 (* y y)) (* 288 (* y y y)) (* 405 (* x x x)) (* 422 (* x x x x)) (* 765 y) (* 30 x y) (* 178 x (* y y)) (* 251 x (* y y y)) (* 262 y (* x x)) (* 400 (* x x) (* y y)) (* 436 y (* x x x))) (+ (* 60 x) (* 295 y))))
(check-sat)
