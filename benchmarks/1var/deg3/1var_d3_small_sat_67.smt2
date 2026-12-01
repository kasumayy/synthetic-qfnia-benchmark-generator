; expected = sat
; degree = 3
; size = small
; solution = [-195, 439, -294]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -25167870 (* x x x) (* -157351 x) (* 50 (* x x))) (* -10 x)))
(check-sat)
