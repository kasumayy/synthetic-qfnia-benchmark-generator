; expected = sat
; degree = 3
; size = medium
; solution = (333, 2006)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -29548857702857 (* -493 (* x x x)) (* 582 (* x x)) (* 2285 x) (* 2849 (* y y y)) (* 3475 (* y y)) (* 3982 y) (* 381 y (* x x)) (* 4828 x (* y y)) (* 5831 x y)) (+ 4991 (* 4377 x y))))
(check-sat)
