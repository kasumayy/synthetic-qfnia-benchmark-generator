; expected = sat
; degree = 3
; size = medium
; solution = [-4033, 4458, -3407]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -61254840841 (* x x x) (* -19427089 x) (* 2982 (* x x))) 557))
(check-sat)
