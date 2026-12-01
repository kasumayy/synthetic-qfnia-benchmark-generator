; expected = sat
; degree = 4
; size = tiny
; solution = (2, 41)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -112634543 (* -1 (* y y)) (* -1 (* y y y)) (* 2 (* x x x)) (* 4 (* x x x x)) (* 5 (* x x)) (* 8 y) (* 23 x) (* 39 (* y y y y)) (* (* x x) (* y y)) (* 17 y (* x x)) (* 18 x (* y y y)) (* 20 y (* x x x)) (* 34 x y)) (* 12 x)))
(check-sat)
