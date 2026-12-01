; expected = sat
; degree = 3
; size = small
; solution = (195, 27)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2282073537 (* 23 (* y y y)) (* 57 y) (* 196 (* y y)) (* 259 (* x x x)) (* 401 (* x x)) (* 443 x) (* 114 x y) (* 277 y (* x x)) (* 427 x (* y y))) 0))
(check-sat)
