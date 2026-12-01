; expected = sat
; degree = 3
; size = small
; solution = [110, -362, -77]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3065965 (* x x x) (* -20427 x) (* 329 (* x x))) (+ 175 (* -11 x))))
(check-sat)
