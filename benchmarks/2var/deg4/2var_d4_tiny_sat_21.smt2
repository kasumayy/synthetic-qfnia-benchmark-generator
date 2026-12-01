; expected = sat
; degree = 4
; size = tiny
; solution = (43, 12)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -143968579 (* 17 (* x x x)) (* 19 x) (* 31 y) (* 34 (* x x x x)) (* 39 (* y y)) (* 39 (* y y y y)) (* 41 (* y y y)) (* 43 (* x x)) (* 5 (* x x) (* y y)) (* 22 y (* x x x)) (* 25 x (* y y)) (* 25 x (* y y y)) (* 27 x y) (* 48 y (* x x))) (+ (* 10 x) (* 16 y))))
(check-sat)
