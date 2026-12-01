; expected = sat
; degree = 2
; size = medium
; solution = (1144, 2596)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -25289691988 (* 1123 (* y y)) (* 1923 x) (* 3050 (* x x)) (* 6177 y) (* 4620 x y)) (* 3434 y)))
(check-sat)
