; expected = sat
; degree = 3
; size = medium
; solution = (2398, 1641)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -153140830428521 (* 733 (* y y)) (* 867 x) (* 2545 (* x x)) (* 4499 y) (* 4655 (* y y y)) (* 4950 (* x x x)) (* 3961 y (* x x)) (* 4052 x y) (* 4168 x (* y y))) (+ 4652 (* 3238 x y))))
(check-sat)
