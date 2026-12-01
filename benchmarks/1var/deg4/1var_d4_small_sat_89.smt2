; expected = sat
; degree = 4
; size = small
; solution = [-314, 144, -376, -72]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1224087363 (* x x x x) (* -15654528 x) (* 618 (* x x x)) (* 58016 (* x x))) 189))
(check-sat)
