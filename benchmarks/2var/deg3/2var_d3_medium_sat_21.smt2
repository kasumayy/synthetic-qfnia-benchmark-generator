; expected = sat
; degree = 3
; size = medium
; solution = (2474, 3027)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -324812532264751 (* 1685 y) (* 2941 (* y y)) (* 3056 x) (* 3591 (* x x x)) (* 3800 (* x x)) (* 4576 (* y y y)) (* 2158 x y) (* 3431 y (* x x)) (* 3524 x (* y y))) (+ 4673 (* 2454 x))))
(check-sat)
