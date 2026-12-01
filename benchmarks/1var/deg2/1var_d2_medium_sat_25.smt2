; expected = sat
; degree = 2
; size = medium
; solution = [-1320, -983]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1297560 (* x x) (* 4467 x)) (* 2164 x)))
(check-sat)
