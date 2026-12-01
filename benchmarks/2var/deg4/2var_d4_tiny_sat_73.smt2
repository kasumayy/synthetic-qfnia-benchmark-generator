; expected = sat
; degree = 4
; size = tiny
; solution = (4, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -69828989 (* -1 (* x x x)) (* 14 (* x x x x)) (* 17 (* y y y)) (* 21 (* y y)) (* 29 y) (* 43 (* y y y y)) (* 49 (* x x)) (* 11 (* x x) (* y y)) (* 14 y (* x x x)) (* 20 y (* x x)) (* 24 x (* y y y)) (* 33 x (* y y)) (* 46 x y)) (* 3 y)))
(check-sat)
