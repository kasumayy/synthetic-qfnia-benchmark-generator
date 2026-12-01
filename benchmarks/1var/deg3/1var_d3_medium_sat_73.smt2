; expected = sat
; degree = 3
; size = medium
; solution = [-2875, -1986, -4061]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 23187294750 (* x x x) (* 8922 (* x x)) (* 25450295 x)) (* 24 x)))
(check-sat)
