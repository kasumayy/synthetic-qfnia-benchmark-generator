; expected = sat
; degree = 3
; size = medium
; solution = [-4108, -3061, -2547]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 32027480263 (* x x x) (* 9716 (* x x)) (* 30834031 x)) 4627))
(check-sat)
