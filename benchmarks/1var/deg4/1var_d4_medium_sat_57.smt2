; expected = sat
; degree = 4
; size = medium
; solution = [-4541, -1703, -1097, 2867]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -24322066430074 (* x x x x) (* -33325979866 x) (* -6463656 (* x x)) (* 4474 (* x x x))) 3903))
(check-sat)
