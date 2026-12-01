; expected = sat
; degree = 4
; size = medium
; solution = [-2684, 4972, 1128, 3971]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -59775417505766 (* x x x x) (* -7387 (* x x x)) (* 2800952 (* x x)) (* 57796771722 x)) (+ 2458 (* 2714 x))))
(check-sat)
