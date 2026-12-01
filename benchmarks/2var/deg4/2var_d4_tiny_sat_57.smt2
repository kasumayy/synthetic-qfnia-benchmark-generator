; expected = sat
; degree = 4
; size = tiny
; solution = (41, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -354224616 (* x x) (* x x x x) (* y y) (* -2 (* x x x)) (* 6 x) (* 21 y) (* 35 (* y y y)) (* 35 (* y y y y)) (* 3 x (* y y)) (* 13 x (* y y y)) (* 34 y (* x x)) (* 47 (* x x) (* y y)) (* 50 y (* x x x))) 0))
(check-sat)
