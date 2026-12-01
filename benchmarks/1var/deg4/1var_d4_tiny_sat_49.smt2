; expected = sat
; degree = 4
; size = tiny
; solution = [-36, -11, 37, -35]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -512820 (* x x x x) (* -61619 x) (* -993 (* x x)) (* 45 (* x x x))) (* 38 x)))
(check-sat)
