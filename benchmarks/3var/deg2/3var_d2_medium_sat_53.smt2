; expected = sat
; degree = 2
; size = medium
; solution = (1880, 1981, 2880)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -53579578837 (* -214 y) (* 1196 (* x x)) (* 2451 (* y y)) (* 3096 z) (* 3236 (* z z)) (* 4103 x) (* -94 x z) (* 487 x y) (* 2029 y z)) (* 2043 x)))
(check-sat)
