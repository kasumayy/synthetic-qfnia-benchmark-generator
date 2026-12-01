; expected = sat
; degree = 3
; size = tiny
; solution = (9, 20)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -537261 (* 4 (* x x)) (* 4 (* y y)) (* 43 (* y y y)) (* 46 x) (* 47 (* x x x)) (* 50 y) (* 21 x y) (* 23 x (* y y)) (* 43 y (* x x))) (* 29 y)))
(check-sat)
