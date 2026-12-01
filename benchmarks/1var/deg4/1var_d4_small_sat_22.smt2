; expected = sat
; degree = 4
; size = small
; solution = [-379, -386, 397, -332]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -19282134376 (* x x x x) (* -110339170 x) (* -35235 (* x x)) (* 700 (* x x x))) 0))
(check-sat)
