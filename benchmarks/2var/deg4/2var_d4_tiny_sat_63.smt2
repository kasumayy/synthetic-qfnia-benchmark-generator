; expected = sat
; degree = 4
; size = tiny
; solution = (46, 40)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -598923664 (* -1 (* y y y)) (* 23 (* y y)) (* 28 y) (* 33 (* y y y y)) (* 43 (* x x x)) (* 46 x) (* 48 (* x x)) (* 48 (* x x x x)) (* 17 x (* y y y)) (* 21 x (* y y)) (* 27 (* x x) (* y y)) (* 38 y (* x x x)) (* 41 x y) (* 50 y (* x x))) (+ 6 (* 5 x))))
(check-sat)
