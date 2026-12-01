; expected = sat
; degree = 4
; size = small
; solution = [303, 92, -250, 497]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3463593000 (* x x x x) (* -642 (* x x x)) (* 1191 (* x x)) (* 42193378 x)) 0))
(check-sat)
