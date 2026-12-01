; expected = sat
; degree = 2
; size = small
; solution = (483, 197, 206)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -147868867 (* 121 x) (* 235 y) (* 280 (* y y)) (* 308 (* x x)) (* 475 (* z z)) (* 486 z) (* 24 y z) (* 215 x z) (* 221 x y)) (* -14 x z)))
(check-sat)
