; expected = sat
; degree = 3
; size = tiny
; solution = (4, 34)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1306734 (* 9 x) (* 11 y) (* 11 (* x x x)) (* 14 (* y y)) (* 31 (* x x)) (* 31 (* y y y)) (* y (* x x)) (* 14 x (* y y)) (* 40 x y)) (* 6 y)))
(check-sat)
