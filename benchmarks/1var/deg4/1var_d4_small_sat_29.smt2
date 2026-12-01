; expected = sat
; degree = 4
; size = small
; solution = [223, 87, -183, -104]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 369239832 (* x x x x) (* -331545 x) (* -50537 (* x x)) (* -23 (* x x x))) (* 288 x)))
(check-sat)
