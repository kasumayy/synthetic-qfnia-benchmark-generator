; expected = sat
; degree = 3
; size = tiny
; solution = [-7, 30, 32]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6739 (* x x x) (* -55 (* x x)) (* 526 x)) 19))
(check-sat)
