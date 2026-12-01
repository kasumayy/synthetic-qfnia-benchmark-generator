; expected = sat
; degree = 4
; size = small
; solution = [-190, -317, 335, 215]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4338065750 (* x x x x) (* -146595 (* x x)) (* -43 (* x x x)) (* 3390335 x)) (* 160 x)))
(check-sat)
