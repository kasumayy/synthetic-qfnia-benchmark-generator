; expected = sat
; degree = 4
; size = tiny
; solution = (27, 18)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -23325904 (* 8 (* y y y y)) (* 9 x) (* 14 (* x x x x)) (* 23 y) (* 28 (* x x x)) (* 29 (* y y)) (* 34 (* x x)) (* 38 (* y y y)) (* 15 y (* x x x)) (* 16 x (* y y)) (* 18 x (* y y y)) (* 23 (* x x) (* y y)) (* 38 y (* x x)) (* 55 x y)) (+ -1 (* 17 x y))))
(check-sat)
