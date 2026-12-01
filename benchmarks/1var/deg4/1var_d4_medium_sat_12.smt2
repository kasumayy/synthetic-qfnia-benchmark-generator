; expected = sat
; degree = 4
; size = medium
; solution = [590, 2234, -3585, 4487]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -21202174763811 (* x x x x) (* -12220587 (* x x)) (* -3726 (* x x x)) (* 44237679148 x)) (+ -111 (* 1788 x))))
(check-sat)
