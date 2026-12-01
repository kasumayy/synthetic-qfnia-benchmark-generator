; expected = sat
; degree = 3
; size = medium
; solution = [-2182, -1313, -4002]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11465597427 (* x x x) (* 7497 (* x x)) (* 16855629 x)) (+ 3495 (* 3673 x))))
(check-sat)
