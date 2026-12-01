; expected = sat
; degree = 3
; size = medium
; solution = [-4003, -2967, 4779]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -56759705073 (* x x x) (* -21432847 x) (* 2191 (* x x))) (+ 4806 (* -118 x))))
(check-sat)
