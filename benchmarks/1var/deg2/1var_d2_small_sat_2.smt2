; expected = sat
; degree = 2
; size = small
; solution = [82, -110]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8559 (* x x) (* 28 x)) 461))
(check-sat)
