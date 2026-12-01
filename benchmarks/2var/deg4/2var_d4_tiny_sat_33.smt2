; expected = sat
; degree = 4
; size = tiny
; solution = (32, 43)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -303341686 (* x x x) (* 9 y) (* 20 (* y y)) (* 27 x) (* 29 (* x x)) (* 36 (* y y y y)) (* 43 (* x x x x)) (* 49 (* y y y)) (* 8 (* x x) (* y y)) (* 19 y (* x x)) (* 24 x (* y y y)) (* 33 x (* y y)) (* 35 x y) (* 37 y (* x x x))) 40))
(check-sat)
