; expected = sat
; degree = 4
; size = small
; solution = [-118, 276, 97, -298]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 941410608 (* x x x x) (* -1979020 x) (* -93232 (* x x)) (* 43 (* x x x))) 0))
(check-sat)
