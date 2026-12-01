; expected = sat
; degree = 4
; size = medium
; solution = [1267, 1579, -782, -3567]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5580442113679 (* x x x x) (* -7587267 (* x x)) (* 1503 (* x x x)) (* 761963289 x)) (+ 3037 (* -344 x))))
(check-sat)
