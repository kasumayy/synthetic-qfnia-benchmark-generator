; expected = sat
; degree = 1
; size = medium
; solution = (2350, 2322, 2087)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9415332 (* -334 x) (* 194 z) (* 4143 y)) (* -84 z)))
(check-sat)
