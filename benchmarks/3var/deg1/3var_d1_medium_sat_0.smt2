; expected = sat
; degree = 1
; size = medium
; solution = (4494, 613, 3413)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -28826843 (* 2002 y) (* 3846 z) (* 4933 x)) (+ (* 166 y) (* 2225 z))))
(check-sat)
