; expected = sat
; degree = 4
; size = medium
; solution = [2922, -3757, 3840, -2077]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 87556648158720 (* x x x x) (* -20425739 (* x x)) (* -928 (* x x x)) (* 12694444485 x)) (* 4383 x)))
(check-sat)
