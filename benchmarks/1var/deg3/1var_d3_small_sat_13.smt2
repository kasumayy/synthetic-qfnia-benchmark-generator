; expected = sat
; degree = 3
; size = small
; solution = [-80, -198, 166]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2629440 (* x x x) (* -30286 x) (* 112 (* x x))) (* 22 x)))
(check-sat)
