; expected = sat
; degree = 3
; size = small
; solution = [-176, -436, 338]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -25936768 (* x x x) (* -130120 x) (* 274 (* x x))) 0))
(check-sat)
