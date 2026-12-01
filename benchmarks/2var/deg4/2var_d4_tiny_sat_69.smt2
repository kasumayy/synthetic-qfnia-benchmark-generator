; expected = sat
; degree = 4
; size = tiny
; solution = (27, 33)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -109164206 (* -2 (* y y)) (* 9 (* x x x)) (* 18 y) (* 30 (* x x x x)) (* 33 (* y y y y)) (* 36 (* x x)) (* 43 (* y y y)) (* 44 x) (* 5 (* x x) (* y y)) (* 17 x (* y y)) (* 20 y (* x x x)) (* 35 x (* y y y)) (* 37 y (* x x)) (* 59 x y)) (+ 43 (* 29 x y))))
(check-sat)
