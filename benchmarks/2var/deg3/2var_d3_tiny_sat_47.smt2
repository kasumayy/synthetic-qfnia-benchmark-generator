; expected = sat
; degree = 3
; size = tiny
; solution = (28, 6)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -612030 (* 14 (* x x)) (* 14 (* x x x)) (* 21 y) (* 27 (* y y y)) (* 40 (* y y)) (* 44 x) (* 42 x (* y y)) (* 45 x y) (* 50 y (* x x))) 0))
(check-sat)
