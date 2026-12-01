; expected = sat
; degree = 3
; size = tiny
; solution = (32, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1543449 (* 4 (* y y y)) (* 6 (* x x x)) (* 18 y) (* 38 x) (* 40 (* x x)) (* 48 (* y y)) (* 17 x (* y y)) (* 18 y (* x x)) (* 45 x y)) 1))
(check-sat)
