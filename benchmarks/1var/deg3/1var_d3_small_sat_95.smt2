; expected = sat
; degree = 3
; size = small
; solution = [-280, 255, 219]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 15636600 (* x x x) (* -76571 x) (* -194 (* x x))) (* 304 x)))
(check-sat)
