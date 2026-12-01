; expected = sat
; degree = 3
; size = tiny
; solution = [13, -17, -45]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -9945 (* x x x) (* -21 x) (* 49 (* x x))) (* 20 x)))
(check-sat)
