; expected = sat
; degree = 2
; size = small
; solution = [429, -60]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -25779 (* x x) (* -168 x)) (+ -39 (* 201 x))))
(check-sat)
