; expected = sat
; degree = 4
; size = small
; solution = [185, 478, -206, 152]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2768920160 (* x x x x) (* -609 (* x x x)) (* 21316 (* x x)) (* 25535406 x)) (* 330 x)))
(check-sat)
