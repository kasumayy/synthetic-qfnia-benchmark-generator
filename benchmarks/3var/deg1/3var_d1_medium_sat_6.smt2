; expected = sat
; degree = 1
; size = medium
; solution = (4715, 4896, 4076)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -27069029 (* -63 y) (* 2891 x) (* 3041 z)) (* -276 y)))
(check-sat)
