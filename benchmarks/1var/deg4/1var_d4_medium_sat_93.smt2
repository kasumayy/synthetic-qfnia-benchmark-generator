; expected = sat
; degree = 4
; size = medium
; solution = [-4085, -3212, -3313, 3259]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -141668532048340 (* x x x x) (* -78077663153 x) (* 7351 (* x x x)) (* 2717991 (* x x))) (* -334 x)))
(check-sat)
