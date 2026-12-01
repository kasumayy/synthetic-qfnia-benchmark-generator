; expected = sat
; degree = 3
; size = medium
; solution = [2401, -4424, 1045]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11100015080 (* x x x) (* -12734544 x) (* 978 (* x x))) (* 1515 x)))
(check-sat)
