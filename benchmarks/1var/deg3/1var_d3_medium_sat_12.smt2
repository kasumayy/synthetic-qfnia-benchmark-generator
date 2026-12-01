; expected = sat
; degree = 3
; size = medium
; solution = [2337, -2593, -4956]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -30032571996 (* x x x) (* -4791105 x) (* 5212 (* x x))) 0))
(check-sat)
