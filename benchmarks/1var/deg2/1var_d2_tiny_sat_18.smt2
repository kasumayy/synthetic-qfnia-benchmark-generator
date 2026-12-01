; expected = sat
; degree = 2
; size = tiny
; solution = [50, 27]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1350 (* x x) (* -47 x)) (* 30 x)))
(check-sat)
