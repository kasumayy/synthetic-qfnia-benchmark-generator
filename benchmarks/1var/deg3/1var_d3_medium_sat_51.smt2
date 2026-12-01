; expected = sat
; degree = 3
; size = medium
; solution = [4093, -4744, -3304]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -64154402368 (* x x x) (* -17264981 x) (* 3955 (* x x))) (* 1307 x)))
(check-sat)
