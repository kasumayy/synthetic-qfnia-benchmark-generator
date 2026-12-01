; expected = sat
; degree = 3
; size = small
; solution = [-360, -363, -389]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 50834520 (* x x x) (* 1112 (* x x)) (* 411981 x)) (* 54 x)))
(check-sat)
