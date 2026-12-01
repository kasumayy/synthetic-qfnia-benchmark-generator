; expected = sat
; degree = 3
; size = small
; solution = (457, 147)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -28741221952 (* -46 (* y y)) (* -44 x) (* -43 (* x x)) (* 262 (* x x x)) (* 323 (* y y y)) (* 491 y) (* -12 y (* x x)) (* 290 x y) (* 312 x (* y y))) (* 199 x y)))
(check-sat)
