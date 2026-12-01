; expected = sat
; degree = 2
; size = medium
; solution = [-1594, -4670]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7443980 (* x x) (* 6345 x)) (* 81 x)))
(check-sat)
