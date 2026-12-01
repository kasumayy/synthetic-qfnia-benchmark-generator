; expected = sat
; degree = 4
; size = small
; solution = [-193, -207, 174, 128]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 889788672 (* x x x x) (* -3156374 x) (* -58577 (* x x)) (* 98 (* x x x))) (* 28 x)))
(check-sat)
