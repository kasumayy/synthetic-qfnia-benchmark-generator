; expected = sat
; degree = 3
; size = small
; solution = [159, 325, 108]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5580554 (* x x x) (* -592 (* x x)) (* 103947 x)) 346))
(check-sat)
