; expected = sat
; degree = 4
; size = small
; solution = [197, -465, -433, -377]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -14953691805 (* x x x x) (* -30451462 x) (* 1078 (* x x x)) (* 288716 (* x x))) 0))
(check-sat)
