; expected = sat
; degree = 3
; size = small
; solution = (310, 134)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11550237156 (* 63 (* y y y)) (* 70 (* x x)) (* 117 (* y y)) (* 184 y) (* 208 (* x x x)) (* 482 x) (* 9 x y) (* 274 y (* x x)) (* 299 x (* y y))) 424))
(check-sat)
