; expected = sat
; degree = 4
; size = small
; solution = [318, -207, 324, 325]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6931477800 (* x x x x) (* -760 (* x x x)) (* 111513 (* x x)) (* 31033173 x)) (* 399 x)))
(check-sat)
