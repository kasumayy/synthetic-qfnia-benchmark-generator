; expected = sat
; degree = 3
; size = medium
; solution = [2180, 3937, -3731]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 32021904460 (* x x x) (* -14239867 x) (* -2386 (* x x))) 0))
(check-sat)
