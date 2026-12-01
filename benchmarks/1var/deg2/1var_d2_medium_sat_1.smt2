; expected = sat
; degree = 2
; size = medium
; solution = [-1969, 2849]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5609681 (* x x) (* -867 x)) (* 13 x)))
(check-sat)
