; expected = sat
; degree = 4
; size = tiny
; solution = [50, -48, 36, -34]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2937622 (* x x x x) (* -3620 (* x x)) (* -4 (* x x x)) (* 7250 x)) (+ 22 (* 2 x))))
(check-sat)
