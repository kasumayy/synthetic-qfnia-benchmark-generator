; expected = sat
; degree = 3
; size = medium
; solution = (2212, 1046)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -41080290571088 (* 1234 (* y y)) (* 1699 (* x x x)) (* 3148 x) (* 3513 y) (* 3580 (* y y y)) (* 4087 (* x x)) (* 604 x (* y y)) (* 815 x y) (* 3343 y (* x x))) (* 1465 y)))
(check-sat)
