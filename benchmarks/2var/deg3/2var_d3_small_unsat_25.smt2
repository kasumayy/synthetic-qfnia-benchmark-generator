; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 7957, 17*x - 2165, 17*y - 7295]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -125670271975 (* -2108255 (* x x)) (* 292857385 y) (* 1255279810 x) (* -2925258 x y) (* 4913 y (* x x))) (* -20 x)))
(check-sat)
