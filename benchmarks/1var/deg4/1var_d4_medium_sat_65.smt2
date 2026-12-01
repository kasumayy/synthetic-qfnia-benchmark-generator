; expected = sat
; degree = 4
; size = medium
; solution = [-1361, -1159, 1973, -4824]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -15013292487048 (* x x x x) (* -19487567081 x) (* -755833 (* x x)) (* 5371 (* x x x))) (* 3410 x)))
(check-sat)
