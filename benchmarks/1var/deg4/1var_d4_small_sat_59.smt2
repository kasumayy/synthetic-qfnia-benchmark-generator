; expected = sat
; degree = 4
; size = small
; solution = [-385, -57, 268, -265]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1558533900 (* x x x x) (* -31456430 x) (* -50401 (* x x)) (* 439 (* x x x))) (* 245 x)))
(check-sat)
