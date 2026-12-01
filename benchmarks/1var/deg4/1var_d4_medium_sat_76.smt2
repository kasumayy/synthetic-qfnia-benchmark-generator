; expected = sat
; degree = 4
; size = medium
; solution = [2283, -3712, -3529, 2182]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 65255975114554 (* x x x x) (* -22418841041 x) (* -14249911 (* x x)) (* 2776 (* x x x))) (+ 4666 (* 2333 x))))
(check-sat)
