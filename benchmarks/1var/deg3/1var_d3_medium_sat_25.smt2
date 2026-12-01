; expected = sat
; degree = 3
; size = medium
; solution = [4738, -3902, 3072]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 56794140672 (* x x x) (* -15919484 x) (* -3908 (* x x))) 0))
(check-sat)
