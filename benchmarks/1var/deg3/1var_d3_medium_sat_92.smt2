; expected = sat
; degree = 3
; size = medium
; solution = [776, 3966, 4021]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -12375093936 (* x x x) (* -8763 (* x x)) (* 22149644 x)) (* 4446 x)))
(check-sat)
