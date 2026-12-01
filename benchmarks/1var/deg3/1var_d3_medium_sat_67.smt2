; expected = sat
; degree = 3
; size = medium
; solution = [-2780, 1386, 2464]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9493989120 (* x x x) (* -7283939 x) (* -1070 (* x x))) (* 3957 x)))
(check-sat)
