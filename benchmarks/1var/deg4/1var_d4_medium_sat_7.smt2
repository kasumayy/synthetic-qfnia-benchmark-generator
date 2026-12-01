; expected = sat
; degree = 4
; size = medium
; solution = [-4354, -2315, -3517, 1111]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -39384546340370 (* x x x x) (* -1807058744 x) (* 9075 (* x x x)) (* 22217737 (* x x))) (* 4099 x)))
(check-sat)
