; expected = sat
; degree = 4
; size = tiny
; solution = [37, -49, 31, -14]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 786842 (* x x x x) (* -2451 (* x x)) (* -5 (* x x x)) (* 25613 x)) 0))
(check-sat)
