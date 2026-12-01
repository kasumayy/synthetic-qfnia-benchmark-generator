; expected = sat
; degree = 4
; size = medium
; solution = (695, 2461)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -100932499587205291 (* 8 (* x x)) (* 53 y) (* 91 (* y y)) (* 1465 (* y y y y)) (* 3085 (* x x x x)) (* 4107 x) (* 4543 (* x x x)) (* 4712 (* y y y)) (* 168 (* x x) (* y y)) (* 803 y (* x x)) (* 2076 x (* y y)) (* 3281 x y) (* 4074 x (* y y y)) (* 4477 y (* x x x))) 0))
(check-sat)
