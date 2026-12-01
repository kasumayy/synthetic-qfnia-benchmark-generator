; expected = sat
; degree = 4
; size = medium
; solution = (1042, 4527)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1314790957071986298 (* 869 (* x x x x)) (* 1686 (* y y y)) (* 1982 (* y y)) (* 2548 (* y y y y)) (* 3310 (* x x)) (* 3782 (* x x x)) (* 3904 x) (* 7695 y) (* 947 x y) (* 1035 (* x x) (* y y)) (* 1148 x (* y y)) (* 1939 y (* x x x)) (* 2177 x (* y y y)) (* 4869 y (* x x))) (* 3557 y)))
(check-sat)
