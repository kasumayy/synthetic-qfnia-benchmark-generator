; expected = sat
; degree = 4
; size = small
; solution = [274, 163, 450, -102]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2049985800 (* x x x x) (* -785 (* x x x)) (* 150838 (* x x)) (* 4516326 x)) (* 402 x)))
(check-sat)
