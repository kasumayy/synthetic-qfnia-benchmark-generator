; expected = sat
; degree = 4
; size = small
; solution = [95, 392, -353, -393]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5166268211 (* x x x x) (* -39779983 x) (* -187333 (* x x)) (* 259 (* x x x))) 251))
(check-sat)
