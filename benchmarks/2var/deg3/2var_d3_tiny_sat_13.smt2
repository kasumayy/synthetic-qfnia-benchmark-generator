; expected = sat
; degree = 3
; size = tiny
; solution = (35, 9)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -873021 (* 4 (* x x)) (* 4 (* x x x)) (* 6 x) (* 7 y) (* 19 (* y y y)) (* 22 (* y y)) (* 6 x y) (* 45 x (* y y)) (* 50 y (* x x))) 0))
(check-sat)
