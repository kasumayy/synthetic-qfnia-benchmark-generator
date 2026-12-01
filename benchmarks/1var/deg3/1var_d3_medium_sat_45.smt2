; expected = sat
; degree = 3
; size = medium
; solution = [3841, -1488, 1266]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7235706528 (* x x x) (* -2736885 x) (* -3619 (* x x))) (* -375 x)))
(check-sat)
