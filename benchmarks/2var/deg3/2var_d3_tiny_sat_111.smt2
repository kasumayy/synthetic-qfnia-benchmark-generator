; expected = sat
; degree = 3
; size = tiny
; solution = (27, 20)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1006919 (* -2 x) (* 2 (* x x)) (* 5 (* x x x)) (* 12 (* y y)) (* 26 y) (* 38 (* y y y)) (* 23 x (* y y)) (* 23 y (* x x)) (* 26 x y)) 0))
(check-sat)
