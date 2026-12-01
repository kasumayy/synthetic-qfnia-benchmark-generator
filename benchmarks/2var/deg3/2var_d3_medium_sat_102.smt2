; expected = sat
; degree = 3
; size = medium
; solution = (3883, -266)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -140619371016092 (* -132 (* x x)) (* 422 (* y y y)) (* 974 y) (* 2641 (* y y)) (* 2722 (* x x x)) (* 4121 x) (* 1633 x y) (* 2002 x (* y y)) (* 4808 y (* x x))) 1147))
(check-sat)
