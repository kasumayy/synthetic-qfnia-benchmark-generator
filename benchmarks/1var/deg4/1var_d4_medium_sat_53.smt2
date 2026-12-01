; expected = sat
; degree = 4
; size = medium
; solution = [2599, -2234, 1141, 3598]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -23836157790788 (* x x x x) (* -5104 (* x x x)) (* 28887 (* x x)) (* 26016979604 x)) 0))
(check-sat)
