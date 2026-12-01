; expected = sat
; degree = 4
; size = small
; solution = [62, 203, 320, -332]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1337136442 (* x x x x) (* -96834 (* x x)) (* -253 (* x x x)) (* 28304733 x)) (+ 198 (* 101 x))))
(check-sat)
