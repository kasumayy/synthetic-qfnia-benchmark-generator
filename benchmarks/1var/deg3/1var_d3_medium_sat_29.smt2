; expected = sat
; degree = 3
; size = medium
; solution = [1841, 4007, 3744]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -27619064073 (* x x x) (* -9592 (* x x)) (* 29276549 x)) (+ 855 (* 4750 x))))
(check-sat)
