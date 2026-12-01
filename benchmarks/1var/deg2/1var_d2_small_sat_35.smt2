; expected = sat
; degree = 2
; size = small
; solution = [-323, -470]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 151810 (* x x) (* 880 x)) (* 87 x)))
(check-sat)
