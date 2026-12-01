; expected = sat
; degree = 3
; size = small
; solution = [302, 260, -374]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 29366480 (* x x x) (* -131627 x) (* -188 (* x x))) (* 41 x)))
(check-sat)
