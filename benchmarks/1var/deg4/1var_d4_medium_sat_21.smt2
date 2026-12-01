; expected = sat
; degree = 4
; size = medium
; solution = [2255, -1148, 2129, -1096]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6040524496104 (* x x x x) (* -3778593 (* x x)) (* -2140 (* x x x)) (* 5257227218 x)) (+ -56 (* 2710 x))))
(check-sat)
