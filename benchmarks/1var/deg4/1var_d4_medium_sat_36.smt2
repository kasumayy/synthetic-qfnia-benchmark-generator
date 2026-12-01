; expected = sat
; degree = 4
; size = medium
; solution = [-1537, 1171, -1187, -1563]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3339184836387 (* x x x x) (* -4270491584 x) (* 3116 (* x x x)) (* 1061954 (* x x))) (* -180 x)))
(check-sat)
