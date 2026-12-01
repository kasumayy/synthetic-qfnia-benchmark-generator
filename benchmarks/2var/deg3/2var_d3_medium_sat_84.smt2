; expected = sat
; degree = 3
; size = medium
; solution = (3810, 1790)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -337278400762364 (* -93 (* y y)) (* 968 (* x x)) (* 2736 (* x x x)) (* 3994 (* y y y)) (* 4172 y) (* 5866 x) (* 2641 x y) (* 3629 x (* y y)) (* 4569 y (* x x))) (+ 776 (* 1021 y) (* 2821 x))))
(check-sat)
