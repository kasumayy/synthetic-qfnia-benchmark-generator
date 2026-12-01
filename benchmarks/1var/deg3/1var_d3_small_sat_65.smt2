; expected = sat
; degree = 3
; size = small
; solution = [-242, 126, -256]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7805776 (* x x x) (* -796 x) (* 372 (* x x))) 176))
(check-sat)
