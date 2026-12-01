; expected = sat
; degree = 4
; size = medium
; solution = (2584, 738)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -242104773110641030 (* -383 x) (* -201 (* y y)) (* 1998 (* x x x)) (* 2961 y) (* 3222 (* y y y y)) (* 3692 (* y y y)) (* 4031 (* x x x x)) (* 4885 (* x x)) (* 1219 x (* y y)) (* 1320 (* x x) (* y y)) (* 1484 x (* y y y)) (* 2048 y (* x x)) (* 4004 x y) (* 4323 y (* x x x))) (* 1375 x y)))
(check-sat)
