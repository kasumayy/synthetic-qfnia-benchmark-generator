; expected = sat
; degree = 3
; size = tiny
; solution = [41, 38, 45]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -70105 (* x x x) (* -124 (* x x)) (* 5113 x)) 5))
(check-sat)
