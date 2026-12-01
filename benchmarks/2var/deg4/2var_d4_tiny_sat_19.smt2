; expected = sat
; degree = 4
; size = tiny
; solution = (26, 49)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -69674766 (* -1 y) (* -2 (* y y y)) (* -2 (* y y y y)) (* 5 (* y y)) (* 15 (* x x x x)) (* 21 x) (* 44 (* x x)) (* 45 (* x x x)) (* 2 y (* x x x)) (* 3 y (* x x)) (* 6 x (* y y)) (* 8 x (* y y y)) (* 29 (* x x) (* y y)) (* 37 x y)) (* 25 x y)))
(check-sat)
