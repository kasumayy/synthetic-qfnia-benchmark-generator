; expected = sat
; degree = 3
; size = small
; solution = [-120, 315, -230]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8694000 (* x x x) (* -82692 x) (* 35 (* x x))) (* -42 x)))
(check-sat)
