; expected = sat
; degree = 4
; size = small
; solution = (105, 151)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -390349785894 (* 162 (* y y y)) (* 355 (* y y y y)) (* 380 y) (* 399 (* x x x)) (* 409 (* x x x x)) (* 461 (* x x)) (* 492 (* y y)) (* 499 x) (* 5 x (* y y y)) (* 73 y (* x x)) (* 283 x (* y y)) (* 347 (* x x) (* y y)) (* 373 y (* x x x)) (* 463 x y)) (* 249 x y)))
(check-sat)
