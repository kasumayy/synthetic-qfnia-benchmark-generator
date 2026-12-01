; expected = sat
; degree = 4
; size = medium
; solution = [-3803, -4339, -4215, -4898]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 340668780050190 (* x x x x) (* 17255 (* x x x)) (* 111344333 (* x x)) (* 318467754412 x)) (* 3951 x)))
(check-sat)
