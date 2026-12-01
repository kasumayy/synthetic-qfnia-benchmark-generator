; expected = sat
; degree = 3
; size = medium
; solution = [1490, -4548, -3749]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -25405173480 (* x x x) (* 6807 (* x x)) (* 4690381 x)) (* 2459 x)))
(check-sat)
