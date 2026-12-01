; expected = sat
; degree = 3
; size = small
; solution = [-349, -268, 203]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -18987008 (* x x x) (* -31719 x) (* 414 (* x x))) -12))
(check-sat)
