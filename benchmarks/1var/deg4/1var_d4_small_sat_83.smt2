; expected = sat
; degree = 4
; size = small
; solution = [-158, 349, -455, 88]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2207885680 (* x x x x) (* -12589344 x) (* -165279 (* x x)) (* 176 (* x x x))) (* 130 x)))
(check-sat)
