; expected = sat
; degree = 4
; size = medium
; solution = [3339, -3248, -1987, -4917]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -105957210200688 (* x x x x) (* -75763454277 x) (* -1703257 (* x x)) (* 6813 (* x x x))) 0))
(check-sat)
