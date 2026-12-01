; expected = sat
; degree = 2
; size = tiny
; solution = [12, 26]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 312 (* x x) (* -32 x)) (* 6 x)))
(check-sat)
