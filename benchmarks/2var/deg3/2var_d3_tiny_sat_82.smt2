; expected = sat
; degree = 3
; size = tiny
; solution = (8, 20)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -334712 (* 6 (* x x x)) (* 28 x) (* 28 (* y y y)) (* 39 (* x x)) (* 47 (* y y)) (* 80 y) (* 6 x (* y y)) (* 14 x y) (* 50 y (* x x))) (* 46 y)))
(check-sat)
