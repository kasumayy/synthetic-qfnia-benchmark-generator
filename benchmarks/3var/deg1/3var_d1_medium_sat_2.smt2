; expected = sat
; degree = 1
; size = medium
; solution = (1102, 2192, 1941)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9947801 (* 1089 z) (* 1934 y) (* 3262 x)) 0))
(check-sat)
