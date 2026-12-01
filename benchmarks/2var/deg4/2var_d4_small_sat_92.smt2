; expected = sat
; degree = 4
; size = small
; solution = (176, 407)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -15129696031021 (* -18 (* y y)) (* 131 (* x x)) (* 172 (* y y y)) (* 259 (* x x x x)) (* 294 (* y y y y)) (* 366 x) (* 438 (* x x x)) (* 815 y) (* -22 x y) (* 91 y (* x x)) (* 325 x (* y y y)) (* 364 x (* y y)) (* 385 (* x x) (* y y)) (* 431 y (* x x x))) (+ (* 239 x) (* 364 y))))
(check-sat)
