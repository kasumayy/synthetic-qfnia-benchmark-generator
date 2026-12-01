; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 14542, 3*x - 13613, 3*y - 3089]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -611499197063 (* -27801 (* x x)) (* 260912142 x) (* 593883929 y) (* -253395 x y) (* 27 y (* x x))) (+ 2831 (* -243 x) (* 3191 y))))
(check-sat)
