; expected = sat
; degree = 3
; size = medium
; solution = (958, 3484)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -43564207467570 (* -107 (* x x x)) (* 253 (* x x)) (* 521 (* y y y)) (* 973 x) (* 3458 y) (* 3761 (* y y)) (* 1018 y (* x x)) (* 1575 x (* y y)) (* 3083 x y)) (* 204 x y)))
(check-sat)
