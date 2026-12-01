; expected = sat
; degree = 1
; size = medium
; solution = (-469, 280, 3649)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -16585787 (* 774 x) (* 4470 z) (* 5355 y)) (+ (* 487 x) (* 3893 y))))
(check-sat)
