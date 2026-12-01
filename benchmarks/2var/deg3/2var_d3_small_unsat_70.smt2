; expected = unsat
; degree = 3
; size = small
; factors = [17*y - 2441, 17*x - 7501, 17*y - 2173]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -39787501793 (* -2167789 (* y y)) (* 90172981 x) (* 588363716 y) (* -1333446 x y) (* 4913 x (* y y))) (* 278 y)))
(check-sat)
