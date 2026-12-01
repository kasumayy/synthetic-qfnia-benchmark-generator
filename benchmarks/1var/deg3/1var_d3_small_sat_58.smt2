; expected = sat
; degree = 3
; size = small
; solution = [-399, 281, 497]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 55723143 (* x x x) (* -170797 x) (* -379 (* x x))) (* -32 x)))
(check-sat)
