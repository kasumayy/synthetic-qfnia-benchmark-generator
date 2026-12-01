; expected = sat
; degree = 3
; size = small
; solution = [-237, 380, 151]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 13599271 (* x x x) (* -68305 x) (* -294 (* x x))) (+ 211 (* 162 x))))
(check-sat)
