; expected = sat
; degree = 4
; size = small
; solution = [103, -268, 469, 462]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5981179512 (* x x x x) (* -766 (* x x x)) (* 35459 (* x x)) (* 61451194 x)) 0))
(check-sat)
