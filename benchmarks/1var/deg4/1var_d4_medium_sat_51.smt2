; expected = sat
; degree = 4
; size = medium
; solution = [-3195, 1635, -2984, 3280]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 51128291664000 (* x x x x) (* -13722279000 x) (* -15473105 (* x x)) (* 1264 (* x x x))) 0))
(check-sat)
