; expected = sat
; degree = 2
; size = tiny
; solution = [11, -27]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -258 (* x x) (* 14 x)) (+ 39 (* -2 x))))
(check-sat)
