; expected = sat
; degree = 2
; size = small
; solution = [-222, 73]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -15742 (* x x) (* 100 x)) (+ 464 (* -49 x))))
(check-sat)
