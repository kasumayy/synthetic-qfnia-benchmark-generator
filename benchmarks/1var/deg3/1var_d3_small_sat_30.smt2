; expected = sat
; degree = 3
; size = small
; solution = [457, 449, 159]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -32625687 (* x x x) (* -1065 (* x x)) (* 349517 x)) (* 270 x)))
(check-sat)
