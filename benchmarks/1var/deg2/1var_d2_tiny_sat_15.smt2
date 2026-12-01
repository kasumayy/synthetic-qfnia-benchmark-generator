; expected = sat
; degree = 2
; size = tiny
; solution = [31, 33]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1023 (* x x) (* -64 x)) 0))
(check-sat)
