; expected = sat
; degree = 3
; size = tiny
; solution = [35, -25, 30]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 26250 (* x x x) (* -531 x) (* -40 (* x x))) (* 44 x)))
(check-sat)
