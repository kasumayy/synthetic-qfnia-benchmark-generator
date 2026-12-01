; expected = sat
; degree = 3
; size = small
; solution = [-59, -456, 64]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1721856 (* x x x) (* -6056 x) (* 451 (* x x))) 0))
(check-sat)
