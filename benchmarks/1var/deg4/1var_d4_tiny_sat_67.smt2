; expected = sat
; degree = 4
; size = tiny
; solution = [40, 28, 22, -14]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -344960 (* x x x x) (* -76 (* x x x)) (* 1356 (* x x)) (* 12022 x)) (* 38 x)))
(check-sat)
