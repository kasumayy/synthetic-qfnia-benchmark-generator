; expected = sat
; degree = 4
; size = tiny
; solution = (20, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -142273783 (* -1 (* x x x x)) (* 18 (* y y y)) (* 37 (* y y)) (* 43 (* x x)) (* 43 (* x x x)) (* 46 (* y y y y)) (* 65 y) (* 79 x) (* 2 y (* x x)) (* 3 (* x x) (* y y)) (* 37 x (* y y y)) (* 43 x y) (* 44 x (* y y)) (* 49 y (* x x x))) (+ (* 15 y) (* 41 x))))
(check-sat)
