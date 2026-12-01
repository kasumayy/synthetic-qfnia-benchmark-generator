; expected = sat
; degree = 3
; size = medium
; solution = [4684, -2804, -3957]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -51970983837 (* x x x) (* -20570028 x) (* 2077 (* x x))) (+ 915 (* 3068 x))))
(check-sat)
