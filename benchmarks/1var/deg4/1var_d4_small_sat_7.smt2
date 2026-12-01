; expected = sat
; degree = 4
; size = small
; solution = [-356, -114, -100, 387]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1570600426 (* x x x x) (* -29836608 x) (* -133006 (* x x)) (* 183 (* x x x))) 374))
(check-sat)
