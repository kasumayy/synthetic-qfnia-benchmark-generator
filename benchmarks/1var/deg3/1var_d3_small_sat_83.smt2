; expected = sat
; degree = 3
; size = small
; solution = [-124, 94, -318]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3706608 (* x x x) (* -1812 x) (* 348 (* x x))) (* 304 x)))
(check-sat)
