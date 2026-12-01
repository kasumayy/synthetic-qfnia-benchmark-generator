; expected = sat
; degree = 3
; size = small
; solution = [-311, 288, -74]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6628032 (* x x x) (* -87812 x) (* 97 (* x x))) (* 54 x)))
(check-sat)
