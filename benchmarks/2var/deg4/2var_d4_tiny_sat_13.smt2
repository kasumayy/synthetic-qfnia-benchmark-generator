; expected = sat
; degree = 4
; size = tiny
; solution = (10, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4659865 (* -1 (* x x)) (* 3 (* y y y)) (* 11 x) (* 12 (* x x x x)) (* 14 (* y y)) (* 17 y) (* 35 (* y y y y)) (* 42 (* x x x)) (* 18 x y) (* 24 x (* y y)) (* 33 (* x x) (* y y)) (* 37 x (* y y y)) (* 40 y (* x x x)) (* 43 y (* x x))) 0))
(check-sat)
