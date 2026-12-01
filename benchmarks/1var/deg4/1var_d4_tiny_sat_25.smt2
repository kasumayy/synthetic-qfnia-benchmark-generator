; expected = sat
; degree = 4
; size = tiny
; solution = [22, -31, -31, 31]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 655402 (* x x x x) (* -8649 x) (* -1643 (* x x)) (* 9 (* x x x))) 0))
(check-sat)
